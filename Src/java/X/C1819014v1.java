package X;

import Y.AfS113S0200000_25_I1;
import Y.AfS13S1101000_25_I1;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.usersettings.BatchUpdatePrivacySettings;
import com.ss.android.ugc.tiktok.tpsc.privacy.data.base.PrivacyUpdateCommonResponse;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.14v1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1819014v1 {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(348));

    public static void LIZ(String str, boolean z, boolean z2) {
        if (0F6t.LIZ()) {
            if (z) {
                if (z2) {
                    0F6n.LJFF(0F6n.LIZ, str);
                    return;
                }
                0F6n.LIZ.getClass();
                0F6n.LIZLLL(str, (Function0) null, true);
            }
        } else if (z) {
            0F6n.LIZ.getClass();
            0F6n.LIZLLL(str, (Function0) null, true);
        }
        if (z2) {
            0F6n.LIZ.getClass();
            0F6n.LIZIZ(str, (Function0) null);
        }
    }

    public static 05pP LIZIZ(int i, String str) {
        0FBE.LIZ.getClass();
        0tmU r4 = (0Erb.LIZ() ? C1821214vN.LIZ : 0F1L.LIZ).LIZIZ();
        InterfaceC1819414v5 interfaceC1819414v5 = (InterfaceC1819414v5) LIZ.getValue();
        C1820314vE c1820314vE = InterfaceC1819414v5.LIZ;
        c1820314vE.getClass();
        String str2 = C1820314vE.LIZJ;
        C03D3<PrivacyUpdateCommonResponse> c03d3LIZIZ = interfaceC1819414v5.LIZIZ(str, i, str2);
        c1820314vE.getClass();
        return C1817914uq.LIZIZ(c03d3LIZIZ, str2, 02y9.LJIIJJI(new Pair[]{new Pair("field", str), new Pair("value", String.valueOf(i))})).LJJIJLIJ(new AfS13S1101000_25_I1(i, r4, str, 0)).LJJJLZIJ(new C03CB() { // from class: X.14vF
            @Override // X.C03CB
            public final Object apply(Object obj) {
                return obj;
            }
        });
    }

    public static 05pP LIZJ(Map map) {
        0FBE.LIZ.getClass();
        0tmU r3 = (0Erb.LIZ() ? C1821214vN.LIZ : 0F1L.LIZ).LIZIZ();
        InterfaceC1819414v5 interfaceC1819414v5 = (InterfaceC1819414v5) LIZ.getValue();
        BatchUpdatePrivacySettings batchUpdatePrivacySettings = new BatchUpdatePrivacySettings(map);
        InterfaceC1819414v5.LIZ.getClass();
        String str = C1820314vE.LIZIZ;
        C357507nX c357507nXLJJIJLIJ = interfaceC1819414v5.LIZ(batchUpdatePrivacySettings, str).LJJIJLIJ(new AfS113S0200000_25_I1(r3, map, 1)).LJJIJLIJ(new C03C7() { // from class: X.14pb
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("UserSettingsApiManager@d79.updatePrivacySettings$2");
                C1820614vH.LIZ.getClass();
                C1820614vH.LIZ().LIZ();
                02xm.LIZIZ("UserSettingsApiManager@d79.updatePrivacySettings$2");
            }
        });
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), String.valueOf(((Number) entry.getValue()).intValue()));
        }
        return C1817914uq.LIZIZ(c357507nXLJJIJLIJ, str, linkedHashMap).LJJJLZIJ(new C03CB() { // from class: X.14vG
            @Override // X.C03CB
            public final Object apply(Object obj) {
                return obj;
            }
        });
    }
}
