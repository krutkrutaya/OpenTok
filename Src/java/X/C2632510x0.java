package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import java.net.URI;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS6S3100000_27_I1;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.10x0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2632510x0 {
    public static final C2632510x0 LIZ = new C2632510x0();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ).plus(new 09TW("TakoPdfPreviewPrepare")));

    public static String LIZ(String str) {
        030F r1;
        if (str == null) {
            return null;
        }
        if (!(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        try {
            r1 = new JSONObject(str).optString("cover_url", "");
            if (!(r1.length() > 0)) {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (String) (030D.isFailure-impl(r1) ? null : r1);
    }

    public static boolean LIZIZ(C2632510x0 c2632510x0, Context context, String str, String str2, String str3, String str4, boolean z, Map map, Function1 function1) {
        String strEncode;
        Boolean boolValueOf;
        c2632510x0.getClass();
        0qpX.LIZ.getClass();
        if (0qpX.LIZIZ(str)) {
            String string = c0.LJLJJI(str).toString();
            if (string.length() != 0 && 0 == 0 && string.length() <= 4096 && 0qpX.LIZIZ(string)) {
                0qas.LIZ.getClass();
                Uri uri = UriProtector.parse(((URI) 0qas.LIZJ.getValue()).toASCIIString());
                if (uri.getQuery() == null && w.LJIJJ(uri.getScheme(), "https", true) && uri.getPort() == -1 && uri.getUserInfo() == null && uri.getFragment() == null && (strEncode = Uri.encode(string)) != null && strEncode.length() != 0) {
                    Uri.Builder builderBuildUpon = uri.buildUpon();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("pdf_url=");
                    sbLIZ.append(strEncode);
                    String string2 = UriProtector.parse("aweme://webview/").buildUpon().appendQueryParameter("url", builderBuildUpon.encodedQuery(02y4.LIZIZ(sbLIZ)).build().toString()).appendQueryParameter("use_spark", "1").appendQueryParameter("use_forest", "1").appendQueryParameter("hide_nav_bar", "1").appendQueryParameter("trans_status_bar", "1").appendQueryParameter("enable_transparent_background", "1").appendQueryParameter("hide_loading", "0").appendQueryParameter("disable_auto_remove_loading", "1").appendQueryParameter("channel", "tikbot_pdf_viewer").appendQueryParameter("bundle", "viewer.html").appendQueryParameter("business_from", "tako_pdf_spark_demo").build().toString();
                    if (string2 != null) {
                        AtomicBoolean atomicBoolean = LIZIZ;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            try {
                                Context contextLIZ = 04Ae.LIZ(context);
                                if (contextLIZ == null) {
                                    contextLIZ = context;
                                }
                                Activity activityLIZ = 04Ae.LIZ(contextLIZ);
                                if (activityLIZ != null && (activityLIZ.isFinishing() || activityLIZ.isDestroyed())) {
                                    if (function1 != null) {
                                        function1.invoke(contextLIZ);
                                    }
                                    atomicBoolean.set(false);
                                    return false;
                                }
                                0cUC r1 = 0chk.LJIIJ;
                                Context contextM3 = 00fM.M3(context);
                                r1.getClass();
                                0chk r4 = new 0chk(str, new 02xh(00fM.q2(contextM3), "tako_pdf_preview"), 0cUC.LIZIZ(str));
                                03SV r7 = LIZJ;
                                if (r4.LJI.compareAndSet(false, true)) {
                                    String str5 = r4.LIZJ;
                                    if (str5 != null) {
                                        0chk.LJIIJJI.put(str5, r4.LJIIIIZZ);
                                    }
                                    r4.LJIIIZ = 040A.LIZLLL(r7, (CoroutineContext) null, (040F) null, new 0cUE(r4, str5, (03z4) null), 3);
                                }
                                try {
                                    boolValueOf = Boolean.valueOf(LIZJ(contextLIZ, string2, str, str2, str3, str4, z, map, null, function1, r4));
                                    030D.constructor-impl(boolValueOf);
                                } catch (Throwable th) {
                                    boolValueOf = new 030F(th);
                                    030D.constructor-impl(boolValueOf);
                                }
                                if (030D.exceptionOrNull-impl(boolValueOf) != null) {
                                    r4.LIZIZ();
                                }
                                Boolean bool = Boolean.FALSE;
                                if (030D.isFailure-impl(boolValueOf)) {
                                    boolValueOf = bool;
                                }
                                if (boolValueOf.booleanValue()) {
                                    LIZIZ.set(false);
                                    return true;
                                }
                                r4.LIZIZ();
                                if (function1 != null) {
                                    function1.invoke(contextLIZ);
                                }
                                return false;
                            } finally {
                                LIZIZ.set(false);
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean LIZJ(Context context, String str, String str2, String str3, String str4, String str5, boolean z, Map map, Function1 function1, Function1 function12, final 0chk r25) {
        Unit unit;
        final 0qpR r2 = new 0qpR(r25, function12);
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        sparkContext.LJJLIIIJILLIZJL("trans_status_bar", "1");
        sparkContext.LJJLIIIJILLIZJL("enable_transparent_background", "1");
        sparkContext.LJJIII(04GK.class, new 0Elg());
        sparkContext.LJJLIIJ(r2);
        LIZ.getClass();
        0qpX.LIZ.getClass();
        Function1 awS6S3100000_27_I1 = null;
        0qqW r8 = !0qpX.LIZIZ(str2) ? null : new 0qqW(str2, str3, z, map);
        if (function1 != null) {
            awS6S3100000_27_I1 = function1;
        } else if (0qpX.LIZ(str2) && str4 != null && !c0.LJJJJJ(str4) && 0nEk.LIZ() && 1AOe.LIZ("tako_landing_share")) {
            awS6S3100000_27_I1 = new AwS6S3100000_27_I1(str2, str4, str5, map, 1);
        }
        1ANf r4 = new 1ANf(str3, z, map, r8, awS6S3100000_27_I1);
        r4.LLJJJJ = sparkContext;
        sparkContext.LJJLIL(r4);
        sparkContext.LJJJZ(new 0C5v() { // from class: X.10x1
            public final void LJJIJLIJ(0Cgm r42) {
                0E1f r43;
                if (!(r42 instanceof 0E1f) || (r43 = (0E1f) r42) == null) {
                    return;
                }
                C2632510x0 c2632510x0 = C2632510x0.LIZ;
                0qpR r22 = r2;
                0chk r1 = r25;
                c2632510x0.getClass();
                r43.LIZJ = new 0qpQ(r1, r22);
                r43.LJ = new 1QQT();
            }
        });
        r2.LLJJIJIL = sparkContext;
        try {
            04BQ.LIZJ.getClass();
            new 04BQ(context, sparkContext).LIZJ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            r2.release();
        }
        return 030D.isSuccess-impl(unit);
    }
}
