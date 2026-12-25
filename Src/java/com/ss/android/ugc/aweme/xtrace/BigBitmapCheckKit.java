package com.ss.android.ugc.aweme.xtrace;

import X.00fM;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.xtrace.BigBitmapCheckKit;
import com.ss.android.ugc.xtrace.IXtrace;
import java.lang.reflect.Method;
import java.security.SecureRandom;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BigBitmapCheckKit {
    public static Map<Drawable, String> drawableStackMap = new ConcurrentHashMap();
    public static SecureRandom random = new SecureRandom();
    public static Method updateDrawable;

    public static void doCheckIfHitSample(final ImageView imageView, final Drawable drawable) {
        if (random.nextDouble() >= 0.25d || drawableStackMap.containsKey(drawable)) {
            return;
        }
        drawableStackMap.put(drawable, Log.getStackTraceString(new Throwable("BigBitmapChecker")));
        00fM.w3(imageView.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0r4S
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                String resourceName;
                00fM.B3(imageView.getViewTreeObserver(), this);
                int width = imageView.getWidth();
                int height = imageView.getHeight();
                int iWidth = drawable.getBounds().width();
                int iHeight = drawable.getBounds().height();
                if (width != 0 && height != 0 && (iWidth > width * 2 || iHeight > height * 2)) {
                    try {
                        resourceName = imageView.getResources().getResourceName(imageView.getId());
                    } catch (Throwable unused) {
                        resourceName = null;
                    }
                    StringBuilder sb = new StringBuilder("drawable size exceeds the limit: view id name: ");
                    sb.append(resourceName);
                    sb.append(" view width:");
                    sb.append(width);
                    sb.append(" view height:");
                    sb.append(height);
                    sb.append(" drawable width:");
                    sb.append(iWidth);
                    sb.append(" drawable height:");
                    sb.append(iHeight);
                    if (drawable instanceof BitmapDrawable) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(" bitmap count:");
                        sbLIZ.append(((BitmapDrawable) drawable).getBitmap().getByteCount());
                        sb.append(02y4.LIZIZ(sbLIZ));
                    }
                    sb.append("\ncall stack:");
                    sb.append(BigBitmapCheckKit.drawableStackMap.get(drawable));
                    07qQ.LJFF("LaunchProtectException", "BigBitmapCheckKit", new C0r4T(sb.toString()));
                }
                BigBitmapCheckKit.drawableStackMap.put(drawable, "");
            }
        });
    }

    public static void monitor() {
        updateDrawable = ((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).LIZ(ImageView.class, "updateDrawable", Drawable.class);
        ((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).LJ(updateDrawable, ((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).LIZ(BigBitmapCheckKit.class, "updateDrawableProxy", ImageView.class, Drawable.class));
    }

    public static void updateDrawableProxy(ImageView imageView, Drawable drawable) {
        ((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).LIZIZ(updateDrawable, imageView, drawable);
        if (drawable != null) {
            doCheckIfHitSample(imageView, drawable);
        }
    }
}
