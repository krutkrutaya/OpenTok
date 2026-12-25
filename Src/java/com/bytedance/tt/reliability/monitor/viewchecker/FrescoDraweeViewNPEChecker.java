package com.bytedance.tt.reliability.monitor.viewchecker;

import X.00fM;
import X.02y4;
import X.05xM;
import X.0q3g;
import X.C245051YKm;
import android.graphics.drawable.Drawable;
import android.util.Log;
import com.bytedance.tt.reliability.monitor.CommonUtils;
import com.bytedance.tt.reliability.monitor.viewchecker.FrescoDraweeViewNPEChecker;
import java.lang.Thread;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class FrescoDraweeViewNPEChecker {
    public static boolean enableCheck;
    public static DraweeViewNullCheckerListener listener;
    public static Thread.UncaughtExceptionHandler originalHandler;
    public static final C245051YKm<DrawableNullPoint> drawableNullPoints = new C245051YKm<>();
    public static final Thread.UncaughtExceptionHandler crashHandler = new Thread.UncaughtExceptionHandler() { // from class: X.1YKl
        @Override // java.lang.Thread.UncaughtExceptionHandler
        public final void uncaughtException(Thread thread, Throwable th) {
            FrescoDraweeViewNPEChecker.DraweeViewNullCheckerListener draweeViewNullCheckerListener;
            if (FrescoDraweeViewNPEChecker.enableCheck && FrescoDraweeViewNPEChecker.isDraweeViewNPE(th)) {
                C245051YKm<FrescoDraweeViewNPEChecker.DrawableNullPoint> c245051YKm = FrescoDraweeViewNPEChecker.drawableNullPoints;
                if (c245051YKm.LIZ.size() > 0 && (draweeViewNullCheckerListener = FrescoDraweeViewNPEChecker.listener) != null) {
                    draweeViewNullCheckerListener.onCrash(c245051YKm.toString());
                }
            }
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = FrescoDraweeViewNPEChecker.originalHandler;
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
            }
        }
    };

    /* loaded from: D:\OpenTok\work\dex\classes17.dex */
    public static class DrawableNullPoint {
        public final long timestamp = System.currentTimeMillis();
        public final String threadName = 00fM.t3().getName();
        public final Exception exception = new RuntimeException("FrescoDraweeNullPoint");

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("\nFrescoDraweeNullPoint{time=");
            sbLIZ.append(CommonUtils.transformTime(this.timestamp));
            sbLIZ.append(", threadName='");
            sbLIZ.append(this.threadName);
            sbLIZ.append('\'');
            sbLIZ.append(", stack='");
            sbLIZ.append(Log.getStackTraceString(this.exception));
            sbLIZ.append('\'');
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public interface DraweeViewNullCheckerListener {
        void onCrash(String str);
    }

    public static boolean isDraweeViewNPE(Throwable th) {
        while (th != null) {
            if ((th instanceof NullPointerException) && th.getMessage() != null && th.getMessage().contains("Parent has no child drawable")) {
                return true;
            }
            th = th.getCause();
        }
        return false;
    }

    public static void monitor(boolean z, DraweeViewNullCheckerListener draweeViewNullCheckerListener) {
        if (z && enableCheck) {
            return;
        }
        enableCheck = z;
        listener = draweeViewNullCheckerListener;
        if (z) {
            originalHandler = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(crashHandler);
        }
    }

    public static void recordDrawableNullPoint() {
        if (enableCheck) {
            C245051YKm<DrawableNullPoint> c245051YKm = drawableNullPoints;
            DrawableNullPoint drawableNullPoint = new DrawableNullPoint();
            while (!c245051YKm.LIZ.offerFirst(drawableNullPoint)) {
                c245051YKm.LIZ.pollLast();
            }
        }
    }

    public void setPlaceholderImage(Drawable drawable, 05xM r3) {
        if (drawable == null) {
            recordDrawableNullPoint();
        }
        int i = 0q3g.LIZ;
    }
}
