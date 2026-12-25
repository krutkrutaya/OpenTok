package com.bytedance.tt.reliability.monitor.viewchecker;

import X.00fM;
import X.02y4;
import X.07WF;
import X.0q3g;
import X.C1X04;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewParent;
import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.CommonUtils;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class BitmapCrashChecker {
    public static final 07WF<BitmapRecyclePoint> bitmapRecyclePoints = new 07WF<>();
    public static boolean enableCheck;
    public static BitmapCrashCheckerListener listener;

    public static void doCheck(RuntimeException runtimeException, ImageView imageView) {
        try {
            String message = runtimeException.getMessage();
            if (message != null) {
                if (message.contains("trying to draw too large") && listener != null) {
                    listener.onCrash(getTooLargeImageViewInfo(imageView));
                }
                if (!message.contains("trying to use a recycled bitmap") || listener == null) {
                    return;
                }
                listener.onCrash(getRecycledBitmapInfo(imageView));
            }
        } catch (Throwable unused) {
        }
    }

    public static String getRecycledBitmapInfo(ImageView imageView) {
        Drawable drawable = imageView.getDrawable();
        if (!(drawable instanceof BitmapDrawable)) {
            return "canvas drawable isn't BitmapDrawable";
        }
        Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
        07WF<BitmapRecyclePoint> r1 = bitmapRecyclePoints;
        if (r1.LIZ.size() <= 0) {
            return "no match bitmap";
        }
        Iterator it = r1.LIZ.iterator();
        while (it.hasNext()) {
            BitmapRecyclePoint bitmapRecyclePoint = (BitmapRecyclePoint) it.next();
            if (bitmapRecyclePoint.bitmapHash == System.identityHashCode(bitmap)) {
                return bitmapRecyclePoint.toString();
            }
        }
        return "no match bitmap";
    }

    public static String getTooLargeImageViewInfo(ImageView imageView) {
        StringBuilder sb = new StringBuilder("Bitmap draw too large crash,time:");
        sb.append(CommonUtils.transformTime(System.currentTimeMillis()));
        sb.append(" thread:");
        sb.append(00fM.t3().getName());
        Context context = imageView.getContext();
        if (context instanceof Activity) {
            sb.append(" Activity: ");
            sb.append(context);
        } else if (context != null) {
            sb.append(" Context: ");
            sb.append(context);
        }
        sb.append(" ImageView: ");
        sb.append(imageView);
        sb.append(" view layout params:");
        sb.append(CommonUtils.getLayoutParams(imageView));
        sb.append(" view id:");
        sb.append(CommonUtils.getViewResourceId(imageView));
        sb.append("\nParent view info:\n");
        ViewParent parent = imageView.getParent();
        for (int i = 1; parent != null && i < 10; i++) {
            if (parent instanceof View) {
                sb.append(i);
                sb.append(" layer parent view:");
                sb.append(parent);
                sb.append(" view layout params:");
                View view = (View) parent;
                sb.append(CommonUtils.getLayoutParams(view));
                sb.append(" view id:");
                sb.append(CommonUtils.getViewResourceId(view));
                sb.append("\n");
            }
            parent = parent.getParent();
        }
        return sb.toString();
    }

    public static void monitor(boolean z, BitmapCrashCheckerListener bitmapCrashCheckerListener) {
        if (z && enableCheck) {
            return;
        }
        enableCheck = z;
        listener = bitmapCrashCheckerListener;
    }

    public static void recordBitmapRecyclePoint(Bitmap bitmap) {
        if (enableCheck) {
            07WF<BitmapRecyclePoint> r5 = bitmapRecyclePoints;
            synchronized (r5) {
                String string = bitmap == null ? "[bitmap is nul]" : bitmap.toString();
                int iIdentityHashCode = System.identityHashCode(bitmap);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("bitmap: ");
                sbLIZ.append(string);
                BitmapRecyclePoint bitmapRecyclePoint = new BitmapRecyclePoint(02y4.LIZIZ(sbLIZ), iIdentityHashCode);
                if (r5.LIZ.size() == r5.LIZIZ) {
                    r5.LIZ.pollLast();
                }
                r5.LIZ.addFirst(bitmapRecyclePoint);
            }
        }
    }

    public void onDraw(Canvas canvas) {
        try {
            int i = 0q3g.LIZ;
        } catch (RuntimeException e) {
            int i2 = C1X04.LIZ;
            doCheck(e, (ImageView) new Object());
            throw e;
        }
    }

    public void recycle() {
        int i = 0q3g.LIZ;
        int i2 = C1X04.LIZ;
        recordBitmapRecyclePoint((Bitmap) new Object());
    }
}
