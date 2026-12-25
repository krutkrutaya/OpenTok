package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ReleaseWindowBackgroundTask implements C030A {
    public final WeakReference<Activity> LL;

    public ReleaseWindowBackgroundTask(Activity activity) {
        this.LL = new WeakReference<>(activity);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ReleaseWindowBackgroundTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        WeakReference<Activity> weakReference;
        Activity activity;
        Window window;
        View decorView;
        Drawable background = null;
        if (!m.LJIIIZ().LIZJ(31744, "is_release_window_background", true, true) && (weakReference = this.LL) != null && (activity = weakReference.get()) != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            background = decorView.getBackground();
        }
        try {
            InputMethodManager inputMethodManager = (InputMethodManager) 00fM.B2(00fM.M3(context), "input_method");
            if (inputMethodManager != null) {
                try {
                    Field declaredField = inputMethodManager.getClass().getDeclaredField("mCurRootView");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(inputMethodManager);
                    if (obj == null || !(obj instanceof View)) {
                        return;
                    }
                    Field declaredField2 = obj.getClass().getDeclaredField("mResizingBackgroundDrawable");
                    declaredField2.setAccessible(true);
                    declaredField2.set(obj, background);
                } catch (Exception unused) {
                }
            }
        } catch (Exception unused2) {
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
