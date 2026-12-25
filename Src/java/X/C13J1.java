package X;

import android.app.Activity;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS287S0300000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13J1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13J1 extends C02zD implements Function0<C1505313lW> {
    public C13J1() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.13lW] */
    @Override // kotlin.jvm.functions.Function0
    public final C1505313lW invoke() {
        return new Object() { // from class: X.13lW
            public static SparkContext LIZ(final C1538613qt c1538613qt, Activity activity, final String str, InterfaceC1506013ld interfaceC1506013ld) {
                final C07k3 c07k3 = new C07k3();
                final 05Kr r3 = new 05Kr();
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(str);
                ((0BIR) sparkContext).sendEventListener = new AwS287S0300000_29_I1(c1538613qt, interfaceC1506013ld, activity, 2);
                sparkContext.LJJL(new 0C7y() { // from class: X.13qy
                    public final void LJJII(C03GF c03gf) {
                        String str2;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        boolean z = r3.element;
                        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (!z) {
                            06Fh r4 = 06CM.LIZ.LIZJ();
                            Pair[] pairArr = new Pair[5];
                            String str4 = c1538613qt.LIZ;
                            if (str4 == null) {
                                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            pairArr[0] = new Pair("report_type", str4);
                            String str5 = c1538613qt.LIZIZ;
                            if (str5 == null) {
                                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            pairArr[1] = new Pair("object_id", str5);
                            String str6 = c1538613qt.LIZJ;
                            if (str6 == null) {
                                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            pairArr[2] = new Pair("owner_id", str6);
                            pairArr[3] = new Pair("duration", String.valueOf(jCurrentTimeMillis - c07k3.element));
                            pairArr[4] = new Pair("url_path", str);
                            r4.LIZ("tns_report_container_drop", 02y9.LJIIJJI(pairArr));
                        }
                        06Fh r42 = 06CM.LIZ.LIZJ();
                        Pair[] pairArr2 = new Pair[5];
                        pairArr2[0] = new Pair("enter_time", String.valueOf(c07k3.element));
                        pairArr2[1] = new Pair("exit_time", String.valueOf(jCurrentTimeMillis));
                        pairArr2[2] = new Pair("duration", String.valueOf(jCurrentTimeMillis - c07k3.element));
                        Map<String, String> map = c1538613qt.LIZLLL;
                        if (map == null || (str2 = map.get("enter_from")) == null) {
                            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        pairArr2[3] = new Pair("enter_from", str2);
                        String str7 = c1538613qt.LIZIZ;
                        if (str7 != null) {
                            str3 = str7;
                        }
                        pairArr2[4] = new Pair("object_id", str3);
                        r42.LIZ("tns_report_webview", 02y9.LJIIJJI(pairArr2));
                    }

                    public final void LJJIL(C03GF c03gf, String str2, String str3) {
                        06Fh r32 = 06CM.LIZ.LIZJ();
                        Pair[] pairArr = new Pair[5];
                        String str4 = c1538613qt.LIZ;
                        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (str4 == null) {
                            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        pairArr[0] = new Pair("report_type", str4);
                        String str6 = c1538613qt.LIZIZ;
                        if (str6 == null) {
                            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        pairArr[1] = new Pair("object_id", str6);
                        String str7 = c1538613qt.LIZJ;
                        if (str7 != null) {
                            str5 = str7;
                        }
                        pairArr[2] = new Pair("owner_id", str5);
                        pairArr[3] = new Pair("duration", String.valueOf(System.currentTimeMillis() - c07k3.element));
                        pairArr[4] = new Pair("url_path", str);
                        r32.LIZ("tns_report_container_load_failed", 02y9.LJIIJJI(pairArr));
                    }

                    public final void LJJJ(C03GF c03gf) {
                        r3.element = true;
                        06Fh r32 = 06CM.LIZ.LIZJ();
                        Pair[] pairArr = new Pair[5];
                        String str2 = c1538613qt.LIZ;
                        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (str2 == null) {
                            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        pairArr[0] = new Pair("report_type", str2);
                        String str4 = c1538613qt.LIZIZ;
                        if (str4 == null) {
                            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        pairArr[1] = new Pair("object_id", str4);
                        String str5 = c1538613qt.LIZJ;
                        if (str5 != null) {
                            str3 = str5;
                        }
                        pairArr[2] = new Pair("owner_id", str3);
                        pairArr[3] = new Pair("duration", String.valueOf(System.currentTimeMillis() - c07k3.element));
                        pairArr[4] = new Pair("url_path", str);
                        r32.LIZ("tns_report_container_load_success", 02y9.LJIIJJI(pairArr));
                    }

                    public final void LJJJJIZL(C03GF c03gf, String str2) {
                        c07k3.element = System.currentTimeMillis();
                    }
                });
                return sparkContext;
            }

            public static InterfaceC1506013ld LIZIZ(C1538613qt c1538613qt) {
                List listLIZ;
                Object next;
                Function1<InterfaceC1540413rB, InterfaceC1506013ld> function1;
                InterfaceC1505513lY interfaceC1505513lY = C1505413lX.LIZJ;
                if (interfaceC1505513lY == null || (listLIZ = interfaceC1505513lY.LIZ()) == null) {
                    return null;
                }
                Iterator it = listLIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((C1505213lV) next).LIZ.invoke(c1538613qt).booleanValue()) {
                        break;
                    }
                }
                C1505213lV c1505213lV = (C1505213lV) next;
                if (c1505213lV == null || (function1 = c1505213lV.LIZIZ) == null) {
                    return null;
                }
                return function1.invoke(c1538613qt);
            }
        };
    }
}
