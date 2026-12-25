package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.associate.AddressAssociateFragment;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS125S0110000_20_I1;

/* renamed from: X.0kJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109510kJr {
    public Map<String, ? extends Object> LIZ = 02y9.LJII();
    public String LIZIZ = "suggested_address_list";

    public static void LIZ(HashMap map, boolean z) {
        037D r3 = AddressAssociateFragment.LLLIIL;
        if (r3 != null) {
            new C110490kNl().LJ(r3, new AwS125S0110000_20_I1(map, (HashMap<String, Object>) z, true));
        }
    }

    public static void LIZIZ(Long l, String str, String str2, String str3, boolean z) {
        037D r1 = AddressAssociateFragment.LLLIIL;
        if (r1 != null) {
            new C110370kMz().LJ(r1, new C109520kJs(l, str, str3, str2, z));
        }
    }

    public static void LIZJ(Integer num, Long l, String str, String str2, String str3, String str4, boolean z) {
        037D r1 = AddressAssociateFragment.LLLIIL;
        if (r1 != null) {
            new C58700PBe().LJ(r1, new C109530kJt(num, l, str, str2, str3, str4, z));
        }
    }
}
