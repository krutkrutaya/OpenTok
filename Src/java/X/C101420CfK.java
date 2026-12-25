package X;

import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.0CfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101420CfK {
    public static final int LIZ(ECSearchEntranceData eCSearchEntranceData) {
        return eCSearchEntranceData != null ? eCSearchEntranceData.getEntranceValue$search_api_release() : EnumC109810Csr.DEFAULT.getValue();
    }

    public static final int LIZIZ(0Glf r0) {
        return LIZ(r0 != null ? r0.getEcSearchEntranceData() : null);
    }

    public static final boolean LIZJ(ECSearchEntranceData eCSearchEntranceData) {
        return eCSearchEntranceData != null;
    }

    public static final boolean LIZLLL(0Glf r2) {
        return (r2 == null || r2.getEcSearchEntranceData() == null) ? false : true;
    }

    public static final boolean LJ(ISearchContextAbility iSearchContextAbility) {
        return iSearchContextAbility.Ni1().LIZJ().LL != null;
    }

    public static final boolean LJFF(0Glf r5) {
        if (r5 != null && r5.getEcSearchEntranceData() != null) {
            ECSearchEntranceData ecSearchEntranceData = r5.getEcSearchEntranceData();
            Integer numValueOf = ecSearchEntranceData != null ? Integer.valueOf(LIZ(ecSearchEntranceData)) : null;
            int value = EnumC109810Csr.MALL.getValue();
            if (numValueOf == null || numValueOf.intValue() != value) {
                int value2 = EnumC109810Csr.HOMEPAGE_MALL.getValue();
                if (numValueOf == null || numValueOf.intValue() != value2) {
                    int value3 = EnumC109810Csr.FROM_HALF_SHOP.getValue();
                    if (numValueOf == null || numValueOf.intValue() != value3) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
