package X;

import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;
import org.json.JSONObject;
import ttpobfuscated.db;

/* renamed from: X.0BwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86620BwY {
    public static Function2<? super String, ? super Map<String, ? extends Object>, Unit> LIZ;
    public static final CopyOnWriteArraySet<C0CYK> LIZIZ = new CopyOnWriteArraySet<>();

    public static void LIZ(final String str, final C0C38 c0c38) {
        ExecutorService executorService = 04Rj.LIZ;
        04Rj.LIZIZ(04Rm.Sequence, true, new Runnable() { // from class: X.0CXf
            public final void LIZ() {
                03GF r3;
                String str2 = str;
                C0CYK c0cyk = null;
                if (str2 != null) {
                    C0D0L.LIZ.getClass();
                    r3 = C0D0L.LJFF(str2);
                } else {
                    r3 = null;
                }
                Iterator<C0CYK> it = C86620BwY.LIZIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C0CYK next = it.next();
                    if (next.LIZ(r3)) {
                        c0cyk = next;
                        break;
                    }
                }
                C0CYK c0cyk2 = c0cyk;
                if (c0cyk2 != null) {
                    c0cyk2.LIZIZ(r3, c0c38);
                    return;
                }
                041q r1 = 041q.LIZ;
                C0C38 c0c382 = c0c38;
                r1.getClass();
                041q.LIZIZ(c0c382);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("MonitorUtils@f119.customReport$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("MonitorUtils@f119.customReport$1");
                }
                C751802xm.LIZIZ("MonitorUtils@f119.customReport$1");
            }
        });
    }

    public static String LIZIZ(String str) {
        if (w.LJJIIZ(str, db.a, false)) {
            return str;
        }
        try {
            Uri uri = UriProtector.parse(str);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "surl");
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : str;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return str;
        }
    }

    public static void LIZJ(String str, String str2, String str3, JSONObject jSONObject) {
        ExecutorService executorService = 04Rj.LIZ;
        04Rj.LIZIZ(04Rm.Sequence, true, new 0TvN(str2, str, str3, jSONObject));
    }

    public static void LIZLLL(String str, Map map) {
        ExecutorService executorService = 04Rj.LIZ;
        04Rj.LIZIZ(04Rm.Sequence, true, new 0FQo(str, map));
    }

    public static void LJ(View view, String str, 1E1m r5) {
        ExecutorService executorService = 04Rj.LIZ;
        04Rj.LIZIZ(04Rm.Sequence, true, new 1E1n(view, str, r5));
    }

    public static void LJFF(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i) {
        String str9 = str7;
        String str10 = str5;
        String str11 = str4;
        String str12 = str6;
        String str13 = str;
        if ((i & 1) != 0) {
            str13 = "";
        }
        if ((i & 8) != 0) {
            str11 = "";
        }
        if ((i & 16) != 0) {
            str10 = "";
        }
        if ((i & 32) != 0) {
            str12 = "";
        }
        if ((i & 64) != 0) {
            str9 = "";
        }
        C0CQE.LIZ(str13, str2, str3, str11, str10, str12, str9, (i & 128) == 0 ? str8 : "");
    }

    public static void LJI(C107520CpA c107520CpA) {
        LIZ = c107520CpA;
    }
}
