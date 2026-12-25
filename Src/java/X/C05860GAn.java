package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionResponse;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05860GAn {
    public static final C05860GAn LIZ = new C05860GAn();
    public static final List<0ElY<PrivacySettingsRestriction>> LIZIZ = new CopyOnWriteArrayList();

    public static void LIZ(String str, Function0 function0) {
        14xU r1 = (14xU) 14xT.LIZ.getValue();
        14xU.LIZ.getClass();
        String str2 = 14xW.LIZIZ;
        14uq.LIZIZ(r1.LIZJ(str2), str2, 02y9.LJIIJJI(new Pair[]{new Pair("scenario", str), new Pair("report_to_tea", "true")})).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 0Ocx(function0), 0V46.LL);
    }

    public static PrivacySettingsRestrictionItem LIZIZ(int i, String str) {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLIZIZ = LIZJ().LIZIZ(i, str);
        if (privacySettingsRestrictionItemLIZIZ != null) {
            return privacySettingsRestrictionItemLIZIZ;
        }
        if (i == 0 && Intrinsics.LJI(str, "group_chat")) {
            return null;
        }
        return new PrivacySettingsRestrictionItem(2, 0, null, 0, -1, null);
    }

    public static C0G2A LIZJ() {
        return 0Erb.LIZ() ? 14vU.LIZ : new C0G2A() { // from class: X.0GAx
            @Override // X.C0G2A
            public final PrivacySettingsRestriction LIZ(Map map) {
                C05980GAz.LJFF(0, map);
                RestrictionResponse restrictionResponseLIZ = C05980GAz.LIZ();
                if (restrictionResponseLIZ != null) {
                    return restrictionResponseLIZ.getPrivacySettingsRestriction();
                }
                return null;
            }

            @Override // X.C0G2A
            public final PrivacySettingsRestrictionItem LIZIZ(int i, String str) {
                PrivacySettingsRestriction privacySettingsRestriction;
                RestrictionResponse restrictionResponseLIZ = C05980GAz.LIZ();
                if (restrictionResponseLIZ == null || (privacySettingsRestriction = restrictionResponseLIZ.getPrivacySettingsRestriction()) == null) {
                    return null;
                }
                return C0GD8.LIZ(privacySettingsRestriction, i, str);
            }

            @Override // X.C0G2A
            public final void LIZJ() {
                PrivacySettingsRestriction privacySettingsRestriction;
                Map<String, PrivacySettingsRestrictionItem> map;
                Map<String, PrivacySettingsRestrictionItem> mapLJII;
                PrivacySettingsRestriction privacySettingsRestriction2;
                RestrictionResponse restrictionResponseLIZ = C05980GAz.LIZ();
                if (restrictionResponseLIZ == null || (privacySettingsRestriction = restrictionResponseLIZ.getPrivacySettingsRestriction()) == null || (map = privacySettingsRestriction.account) == null) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                if (linkedHashMap.remove("story_reuse_permission") != null) {
                    RestrictionResponse restrictionResponseLIZ2 = C05980GAz.LIZ();
                    if (restrictionResponseLIZ2 == null || (privacySettingsRestriction2 = restrictionResponseLIZ2.getPrivacySettingsRestriction()) == null || (mapLJII = privacySettingsRestriction2.videoPrivacy) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    PrivacySettingsRestriction privacySettingsRestriction3 = new PrivacySettingsRestriction(linkedHashMap, mapLJII);
                    RestrictionResponse restrictionResponseLIZ3 = C05980GAz.LIZ();
                    C05980GAz.LJ(restrictionResponseLIZ3 != null ? restrictionResponseLIZ3.copy(privacySettingsRestriction3, restrictionResponseLIZ3.popupAgreement, restrictionResponseLIZ3.popupAgreementV2, restrictionResponseLIZ3.postRecord, restrictionResponseLIZ3.logReportEnable) : null);
                }
            }

            @Override // X.C0G2A
            public final PrivacySettingsRestriction LIZLLL() {
                RestrictionResponse restrictionResponseLIZ = C05980GAz.LIZ();
                if (restrictionResponseLIZ != null) {
                    return restrictionResponseLIZ.getPrivacySettingsRestriction();
                }
                return null;
            }

            @Override // X.C0G2A
            public final boolean LJFF() {
                RestrictionResponse restrictionResponseLIZ = C05980GAz.LIZ();
                return restrictionResponseLIZ != null && restrictionResponseLIZ.getLogReportEnable();
            }
        };
    }

    public static void LIZLLL(PrivacySettingsRestriction privacySettingsRestriction) {
        Iterator it = ((CopyOnWriteArrayList) LIZIZ).iterator();
        while (it.hasNext()) {
            ((0ElY) it.next()).S0(privacySettingsRestriction);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(java.lang.Integer r4, java.lang.String r5) {
        /*
            r3 = 0
            if (r4 == 0) goto L17
            int r2 = r4.intValue()
            X.02zH r0 = X.14xT.LIZ
            java.lang.Object r1 = r0.getValue()
            X.14xU r1 = (X.14xU) r1
            r0 = 12
            X.03D3 r1 = X.14xV.LIZ(r1, r5, r2, r3, r0)
            if (r1 != 0) goto L2a
        L17:
            X.02zH r0 = X.14xT.LIZ
            java.lang.Object r1 = r0.getValue()
            X.14xU r1 = (X.14xU) r1
            X.14xW r0 = X.14xU.LIZ
            r0.getClass()
            java.lang.String r0 = X.14xW.LIZJ
            X.03D3 r1 = r1.LIZIZ(r5, r0)
        L2a:
            X.14xW r0 = X.14xU.LIZ
            r0.getClass()
            java.lang.String r0 = X.14xW.LIZJ
            X.03D3 r1 = X.14uq.LIZIZ(r1, r0, r3)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r2 = r1.LJJLIIIJ(r0)
            X.0V47 r1 = X.0V47.LL
            X.0V48 r0 = X.0V48.LL
            r2.LJLI(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05860GAn.LJ(java.lang.Integer, java.lang.String):void");
    }
}
