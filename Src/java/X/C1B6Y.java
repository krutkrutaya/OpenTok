package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1B6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6Y extends 0RUT {
    public final /* synthetic */ 0Cgo LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Map<String, Object> LIZJ;
    public final /* synthetic */ 0BIR LIZLLL;
    public final /* synthetic */ Function1<Map<String, ? extends Object>, Unit> LJ;

    public C1B6Y(0Cgr r1, String str, Map map, 0BIR r4, Function1 function1) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = r4;
        this.LJ = function1;
    }

    public final void LIZ(Map<String, ? extends Object> map) {
        Map<String, Object> mapLIZIZ;
        List list;
        this.LIZ.LJIJJLI = null;
        Object obj = map.get("clippedData");
        Map map2 = obj instanceof Map ? (Map) obj : null;
        0RBR r1 = 0RBR.LJII;
        String str = this.LIZIZ;
        r1.getClass();
        if (!0RBR.LJIIJJI(str) || map2 == null) {
            mapLIZIZ = this.LIZJ;
        } else {
            Map<String, Object> mapLJII = this.LIZJ;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            mapLIZIZ = 0H2r.LIZIZ(map2, mapLJII);
        }
        Object obj2 = map.get("dependentKeys");
        List list2 = obj2 instanceof List ? (List) obj2 : null;
        Uri uriLJFF = this.LIZ.LJFF();
        if (uriLJFF != null) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJFF, "enable_dependent_key");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    if (CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) == 1) {
                        this.LIZLLL.LJJIII(0RTw.class, new 0RTw(list2));
                    }
                }
            } catch (NullPointerException unused) {
            }
        }
        if (0Pl5.LIZ(this.LIZIZ)) {
            Object obj3 = map.get("awemeDependentKeys");
            if ((obj3 instanceof List) && (list = (List) obj3) != null) {
                this.LIZLLL.LJJIII(0RVN.class, new 0RVN(list));
            }
        }
        this.LJ.invoke(mapLIZIZ);
    }
}
