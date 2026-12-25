package X;

import android.app.Activity;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0rCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210390rCx {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ() {
        /*
            java.lang.String r4 = ""
            X.04Oa r3 = X.03C4.LJ()     // Catch: java.lang.Throwable -> L4a
            if (r3 != 0) goto L9
            return r4
        L9:
            java.lang.Class<com.ss.android.ugc.aweme.services.ICreativeSAAService> r5 = com.ss.android.ugc.aweme.services.ICreativeSAAService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L4a
            com.ss.android.ugc.aweme.services.ICreativeSAAService r2 = (com.ss.android.ugc.aweme.services.ICreativeSAAService) r2     // Catch: java.lang.Throwable -> L4a
            if (r2 == 0) goto L21
            boolean r1 = r2.isCreativePage(r3)     // Catch: java.lang.Throwable -> L4a
            r0 = 1
            if (r1 != r0) goto L21
            goto L22
        L21:
            r0 = 0
        L22:
            r1 = 0
            if (r0 == 0) goto L3d
            android.app.Activity r0 = r3.LIZIZ()     // Catch: java.lang.Throwable -> L4a
            if (r0 == 0) goto L2f
            android.app.Activity r10 = X.0BeG.LIZ(r0)     // Catch: java.lang.Throwable -> L4a
        L2f:
            com.bytedance.scene.Scene r0 = r2.getCurrentScene(r10)     // Catch: java.lang.Throwable -> L4a
            if (r0 == 0) goto L3d
            java.lang.Class r0 = r0.getClass()     // Catch: java.lang.Throwable -> L4a
            java.lang.String r1 = r0.getName()     // Catch: java.lang.Throwable -> L4a
        L3d:
            if (r1 != 0) goto L49
            java.lang.Object r0 = r3.LIZ     // Catch: java.lang.Throwable -> L4a
            java.lang.Class r0 = r0.getClass()     // Catch: java.lang.Throwable -> L4a
            java.lang.String r1 = r0.getName()     // Catch: java.lang.Throwable -> L4a
        L49:
            return r1
        L4a:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210390rCx.LIZ():java.lang.String");
    }

    public static Pair LIZIZ() {
        String strJS1;
        String strX51;
        02LM r1;
        MainActivityScope mainActivityScopeLIZJ;
        Activity activityLIZIZ;
        try {
            04Oa r0 = 03C4.LJ();
            HomeTabAbility homeTabAbilityLIZ = null;
            Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 0BeG.LIZ(activityLIZIZ);
            if (!(activityLIZ instanceof 02LM) || (r1 = (02LM) activityLIZ) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || (strJS1 = homeTabAbilityLIZ.JS1()) == null) {
                strJS1 = "";
            }
            if (homeTabAbilityLIZ == null || (strX51 = homeTabAbilityLIZ.x51()) == null) {
                strX51 = "";
            }
            return new Pair(strJS1, strX51);
        } catch (Throwable unused) {
            return new Pair("", "");
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZJ(java.util.List r8) throws X.09uT {
        /*
            X.04Oa r4 = X.03C4.LJ()
            r7 = 0
            if (r4 == 0) goto L81
            android.app.Activity r0 = r4.LIZIZ()
            if (r0 == 0) goto L81
            android.app.Activity r1 = X.0BeG.LIZ(r0)
        L11:
            boolean r0 = r1 instanceof X.02LM
            if (r0 == 0) goto L7f
            X.02LM r1 = (X.02LM) r1
            if (r1 == 0) goto L7f
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.06kp.LIZJ(r1)
            if (r0 == 0) goto L7f
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r6 = X.06mc.LIZ(r0)
        L23:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.util.Iterator r5 = r8.iterator()
        L2c:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r2 = r5.next()
            X.0rCz r2 = (X.EnumC210410rCz) r2
            int[] r1 = X.C210400rCy.LIZ
            int r0 = r2.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L6e
            r0 = 2
            if (r1 == r0) goto L67
            r0 = 3
            if (r1 == r0) goto L60
            r0 = 4
            if (r1 != r0) goto L83
            if (r4 == 0) goto L7d
            com.bytedance.scene.Scene r0 = r4.LJII()
            if (r0 == 0) goto L7d
            java.lang.Class r0 = r0.getClass()
            java.lang.String r0 = r0.getSimpleName()
        L5c:
            r3.put(r2, r0)
            goto L2c
        L60:
            if (r6 == 0) goto L7d
            java.lang.String r0 = r6.x51()
            goto L5c
        L67:
            if (r6 == 0) goto L7d
            java.lang.String r0 = r6.JS1()
            goto L5c
        L6e:
            if (r4 == 0) goto L7d
            java.lang.Object r0 = r4.LIZ
            if (r0 == 0) goto L7d
            java.lang.Class r0 = r0.getClass()
            java.lang.String r0 = r0.getSimpleName()
            goto L5c
        L7d:
            r0 = r7
            goto L5c
        L7f:
            r6 = r7
            goto L23
        L81:
            r1 = r7
            goto L11
        L83:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L89:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210390rCx.LIZJ(java.util.List):java.util.Map");
    }

    public static Map LIZLLL() {
        ArrayList arrayList = new ArrayList((Collection) EnumC210410rCz.getEntries());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            for (Map.Entry entry : ((LinkedHashMap) LIZJ(arrayList)).entrySet()) {
                EnumC210410rCz enumC210410rCz = (EnumC210410rCz) entry.getKey();
                String str = (String) entry.getValue();
                String key = enumC210410rCz.getKey();
                if (!(str == null || str.length() == 0)) {
                    linkedHashMap.put(key, str);
                }
            }
        } catch (Throwable unused) {
        }
        return linkedHashMap;
    }

    public static void LJ(JSONObject jSONObject) {
        try {
            for (Map.Entry entry : ((LinkedHashMap) LIZJ(new ArrayList((Collection) EnumC210410rCz.getEntries()))).entrySet()) {
                EnumC210410rCz enumC210410rCz = (EnumC210410rCz) entry.getKey();
                String str = (String) entry.getValue();
                String key = enumC210410rCz.getKey();
                if (str != null && str.length() != 0) {
                    jSONObject.put(key, str);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
