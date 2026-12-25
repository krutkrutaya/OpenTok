package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HN9 {
    public static final C0HN9 LIZ = new C0HN9();
    public static final 03gj LIZIZ = 03gi.LIZ(Boolean.FALSE);
    public static final C0HNA LIZJ = new 0ElY<PrivacySettingsRestriction>() { // from class: X.0HNA
        public final void S0(Object obj) {
            C0HN9 c0hn9 = C0HN9.LIZ;
            C0HN9.LIZ();
        }
    };

    public static final boolean LIZ() {
        Boolean boolLIZIZ = LIZIZ();
        03gj r1 = LIZIZ;
        if (!Intrinsics.LJI(boolLIZIZ, r1.getValue())) {
            r1.setValue(Boolean.valueOf(Intrinsics.LJI(boolLIZIZ, Boolean.TRUE)));
        }
        return Intrinsics.LJI(boolLIZIZ, Boolean.TRUE);
    }

    public static Boolean LIZIZ() {
        Integer numValueOf;
        IMProxy.LIZ.getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJJIIJ = 08At.LIZ().getImPrivacySettings().LJJIIJ(0, "group_chat");
        09UP.LJI.getClass();
        if ((09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) && 09UP.LIZJ().LJIILL()) {
            return Boolean.TRUE;
        }
        if (privacySettingsRestrictionItemLJJIIJ == null || (numValueOf = Integer.valueOf(privacySettingsRestrictionItemLJJIIJ.showType)) == null) {
            return null;
        }
        if (numValueOf.intValue() == 0 || numValueOf.intValue() == 1) {
            return Boolean.TRUE;
        }
        if (numValueOf.intValue() == 2) {
            return Boolean.FALSE;
        }
        return null;
    }
}
