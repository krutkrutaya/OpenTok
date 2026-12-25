package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.config.SearchSAFPlaceholderBitmapPreloadExp;
import com.ss.android.ugc.aweme.config.SearchSAFPlaceholderSnapshotShowOptExp;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.Pair;

/* renamed from: X.0R4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148410R4d {
    public static final C148410R4d LIZ = new C148410R4d();
    public static volatile C149110R6v LIZIZ;
    public static volatile String LIZJ;
    public static volatile Bitmap LIZLLL;
    public static volatile Bitmap LJ;
    public static volatile Bitmap LJFF;
    public static volatile boolean LJI;

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.view.View r18, java.lang.String r19, java.lang.String r20, boolean r21, boolean r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148410R4d.LIZIZ(android.view.View, java.lang.String, java.lang.String, boolean, boolean):void");
    }

    public static final void LIZJ(View view, Canvas canvas, int i, Drawable drawable, int i2, int i3, View view2) {
        Pair pair;
        if (view instanceof ViewGroup) {
            ((ViewGroup) view).offsetDescendantRectToMyCoords(view2, new Rect());
            pair = new Pair(Float.valueOf(r1.left), Float.valueOf(r1.top));
        } else {
            view.getLocationInWindow(new int[2]);
            view2.getLocationInWindow(new int[2]);
            pair = new Pair(Float.valueOf(r4[0] - r5[0]), Float.valueOf(r4[1] - r5[1]));
        }
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        int width = view2.getWidth();
        int height = view2.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        canvas.save();
        canvas.translate(fFloatValue, fFloatValue2);
        canvas.clipRect(0.0f, 0.0f, width, height);
        canvas.drawColor(i);
        if (drawable != null) {
            canvas.save();
            canvas.translate(-fFloatValue, -fFloatValue2);
            drawable.setBounds(0, 0, i2, i3);
            drawable.draw(canvas);
            canvas.restore();
        }
        0q3r.LIZIZ(canvas, view2);
        canvas.restore();
    }

    public static Bitmap LJ(Context context, String str) {
        try {
            C751302xh c751302xh = new C751302xh(LIZ(context), str);
            if (!c751302xh.exists() || !c751302xh.isFile()) {
                return null;
            }
            String absolutePath = c751302xh.getAbsolutePath();
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            int i = displayMetrics.widthPixels;
            int i2 = displayMetrics.heightPixels;
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i3 = 1;
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(absolutePath, options);
            if (options.outWidth <= 0 || options.outHeight <= 0) {
                return null;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            int i4 = options.outHeight;
            int i5 = options.outWidth;
            if (i4 > i2 || i5 > i) {
                int i6 = i4 / 2;
                int i7 = i5 / 2;
                while (i6 / i3 >= i2 && i7 / i3 >= i) {
                    i3 *= 2;
                }
            }
            options2.inSampleSize = i3;
            options2.inJustDecodeBounds = false;
            return BitmapFactory.decodeFile(absolutePath, options2);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LJFF(04J8 r1) {
        if (r1 != null) {
            C150190RAz.LIZ.getClass();
            C150190RAz.LIZ(r1);
        }
        if (LJ != null && LJFF == null) {
            LJFF = LJ;
        }
        LJIIIIZZ();
    }

    public static String LJI(Context context) {
        Integer numLIZ = 04Ct.LIZ(2131109230, context);
        return (numLIZ == null || numLIZ.intValue() != 0) ? "search_middle_cache_light.png" : "search_middle_cache_dark.png";
    }

    public static void LJIIIIZZ() {
        if (!SearchSAFPlaceholderBitmapPreloadExp.LIZ()) {
            LJ = null;
            LJFF = null;
            return;
        }
        Bitmap bitmap = LJFF;
        LJ = null;
        LJFF = null;
        if (bitmap == null || !(!bitmap.isRecycled())) {
            return;
        }
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
    }

    public static boolean LJIIIZ(boolean z, boolean z2) {
        return (z && ((SearchSAFPlaceholderSnapshotShowOptExp.Config) SearchSAFPlaceholderSnapshotShowOptExp.LIZIZ.getValue()).disableECSnapshot == 1) || z2;
    }

    public final synchronized void LIZLLL(boolean z) {
        Bitmap bitmap = LIZLLL;
        LIZLLL = null;
        LIZJ = null;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        if (z && bitmap == LJ) {
            LJFF = bitmap;
        } else {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
    }

    public final synchronized Bitmap LJII(Bitmap bitmap) {
        if (bitmap != null) {
            if (!bitmap.isRecycled()) {
                LJ = bitmap;
                if (LJFF == bitmap) {
                    LJFF = null;
                }
                return bitmap;
            }
        }
        return null;
    }

    public final synchronized void LJIIJ(Bitmap bitmap, String str) {
        if (bitmap.isRecycled()) {
            return;
        }
        LIZJ = str;
        LIZLLL = bitmap;
    }
}
