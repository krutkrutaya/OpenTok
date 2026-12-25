package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.widget.ImageView;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.File;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.w;

/* renamed from: X.0Lvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00560Lvc {
    public static volatile int LIZLLL;
    public static final C00560Lvc LIZ = new C00560Lvc();
    public static final Set<String> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final ConcurrentHashMap<String, Bitmap> LIZJ = new ConcurrentHashMap<>();
    public static final 03SV LJ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static final 02zH LJFF = 02zF.LIZJ(new C04800MBk());

    public static void LIZ(int i, int i2, ImageView imageView, String str) {
        02xh r0 = LJI(str);
        if (r0 != null) {
            LIZLLL(imageView, r0, i, i2);
        } else {
            LJ(str, new 0b3E(imageView, i, i2), new 0WS3());
        }
    }

    public static Bitmap LIZIZ(File file, String str) {
        Bitmap bitmapDecodeFile;
        int i = LIZLLL;
        try {
            bitmapDecodeFile = BitmapFactory.decodeFile(file.getAbsolutePath());
            030D.constructor-impl(bitmapDecodeFile);
        } catch (Throwable th) {
            bitmapDecodeFile = new 030F(th);
            030D.constructor-impl(bitmapDecodeFile);
        }
        if (030D.isFailure-impl(bitmapDecodeFile)) {
            bitmapDecodeFile = null;
        }
        Bitmap bitmap = bitmapDecodeFile;
        if (bitmap == null) {
            return null;
        }
        if (i == LIZLLL) {
            LIZJ.put(str, bitmap);
            return bitmap;
        }
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        return null;
    }

    public static void LIZJ() {
        if (((Boolean) LJFF.getValue()).booleanValue()) {
            LIZLLL++;
            ConcurrentHashMap<String, Bitmap> concurrentHashMap = LIZJ;
            Set<Bitmap> setLLILII = 03SI.LLILII(concurrentHashMap.values());
            concurrentHashMap.clear();
            for (Bitmap bitmap : setLLILII) {
                if (!bitmap.isRecycled()) {
                    try {
                        bitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        }
    }

    public static void LIZLLL(ImageView imageView, File file, int i, int i2) {
        0961 r1 = 09SS.LJI(file);
        if (((Boolean) LJFF.getValue()).booleanValue() && i > 0 && i2 > 0) {
            r1.LJIIIIZZ = i;
            r1.LJIIIZ = i2;
        }
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJII(imageView);
        r1.LJIIJ(new 0b3D());
    }

    public static void LJ(String str, Function1 function1, Function1 function12) {
        0AX4 r0;
        try {
            Forest forestLIZ = 0AMI.LIZ();
            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams.source = "CloseFriendGeckoResource";
            requestParams.channel = "tiktok_social_friending_connections_and_growth";
            if (!w.LJJIIZ(str, "close_friend/", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("close_friend/");
                sbLIZ.append(str);
                str = 02y4.LIZIZ(sbLIZ);
            }
            requestParams.bundle = str;
            requestParams.waitGeckoUpdate = true;
            requestParams.enableRequestReuse = true;
            requestParams.enableMemoryCache = Boolean.TRUE;
            requestParams.resourceScene = 06aJ.OTHER;
            requestParams.consumeType = File.class;
            r0 = forestLIZ.fetchResourceAsync("", requestParams, new 0cY2(function1, function12));
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            function12.invoke(th2);
        }
    }

    public static void LJFF(String str) {
        if (LJI(str) != null) {
            LIZIZ.add(str);
        } else if (LIZIZ.add(str)) {
            LJ(str, new C21360MqO(), new 1GhO(str));
        }
    }

    public static 02xh LJI(String str) {
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
        if (iMainService == null) {
            return null;
        }
        if (!w.LJJIIZ(str, "close_friend/", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("close_friend/");
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        String forestFilePath = iMainService.getForestFilePath("tiktok_social_friending_connections_and_growth", str);
        if (forestFilePath == null) {
            return null;
        }
        02xh r1 = new 02xh(forestFilePath);
        if (r1.exists()) {
            return r1;
        }
        return null;
    }
}
