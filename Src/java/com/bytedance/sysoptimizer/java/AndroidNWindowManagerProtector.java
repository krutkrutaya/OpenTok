package com.bytedance.sysoptimizer.java;

import X.00fM;
import android.os.Build;
import android.os.Handler;
import android.os.Message;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class AndroidNWindowManagerProtector {
    public static GuardListener guardListener;
    public static int retryCount;

    public interface GuardListener {
        void onGuardFailed();

        void onGuardSuccess();
    }

    public static void install(GuardListener guardListener2) {
        int i = Build.VERSION.SDK_INT;
        if (i == 24 || i == 25) {
            takeOverSystemCallback();
            guardListener = guardListener2;
        }
    }

    public static void resetRetryCount() {
        if (retryCount > 0) {
            retryCount = 0;
        }
        GuardListener guardListener2 = guardListener;
        if (guardListener2 != null) {
            guardListener2.onGuardSuccess();
        }
    }

    public static boolean retryWhenWindowManagerStackOverFlow(Message message, Handler handler) throws InterruptedException {
        if (retryCount > 3) {
            return false;
        }
        try {
            Thread.sleep(20L);
            Message message2 = new Message();
            message2.copyFrom(message);
            00fM.LJLIIIL(handler, message2);
            retryCount++;
            return true;
        } catch (InterruptedException unused) {
            return false;
        }
    }

    public static void takeOverSystemCallback() {
        Handler handler;
        Object objInvokeStaticMethod = ReflectionUtils.invokeStaticMethod("android.app.ActivityThread", "currentActivityThread");
        if (objInvokeStaticMethod == null || (handler = (Handler) ReflectionUtils.getFieldObject("android.app.ActivityThread", "mH", objInvokeStaticMethod)) == null) {
            return;
        }
        ReflectionUtils.setFieldObject(handler, "mCallback", new CrashGuardCallback(handler, (Handler.Callback) ReflectionUtils.getFieldObject("android.app.ActivityThread$H", "mCallback", handler)));
    }
}
