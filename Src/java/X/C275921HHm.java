package X;

import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.effectmanager.effect.model.AssetCondition;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedItemAssetsRequestBodyInfo;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1HHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275921HHm {
    public static final C275921HHm LIZ = new C275921HHm();

    public static Object LIZ(List list, String str, String str2, C275931HHn c275931HHn) {
        046g r3 = new 046g(1, 040y.LIZLLL(c275931HHn));
        r3.LJJ();
        0JeT r2 = C0THY.LIZ(04Lo.LIZ, null);
        0Azc r4 = 0Azc.LIZ;
        TemplateScene templateScene = TemplateScene.AUTO_CUT;
        r4.getClass();
        Pair pairLIZJ = 0Azc.LIZJ(templateScene);
        Map map = 191L.LIZ;
        r2.LJJJJL(new MixedAssetsQueryAdditionalParameters(pairLIZJ, "2", (String) null, str2, (String) null, false, "item", str2, false), new MixedItemAssetsRequestBodyInfo(Collections.singletonList(new AssetCondition(06ED.LIZ() ? null : str, 06ED.LIZ() ? C752902xx.LJIILIIL(str) : null, str2, null, null, null)), (Boolean) null, list, (String) null, (String) null, "", (Boolean) null, (String) null, (Boolean) null, "", (String) null), new 0cUZ(str2, str, r3));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c275931HHn);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r7, java.util.List<java.lang.Integer> r8, X.03z4<? super com.ss.android.ugc.effectmanager.effect.model.Asset> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C275931HHn
            if (r0 == 0) goto L56
            r5 = r9
            X.1HHn r5 = (X.C275931HHn) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r5.LLJJJ
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L26
            if (r2 == r0) goto L38
            if (r2 != r1) goto L5c
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJJ = r0
            java.lang.String r0 = "editing_assets"
            java.lang.Object r4 = LIZ(r8, r7, r0, r5)
            if (r4 != r3) goto L43
            return r3
        L38:
            java.lang.Object r8 = r5.LLJJIJI
            java.util.List r8 = (java.util.List) r8
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r4)
        L43:
            if (r4 == 0) goto L46
            return r4
        L46:
            r0 = 0
            r5.LL = r0
            r5.LLJJIJI = r0
            r5.LLJJJ = r1
            java.lang.String r0 = "tt_template"
            java.lang.Object r4 = LIZ(r8, r7, r0, r5)
            if (r4 != r3) goto L25
            return r3
        L56:
            X.1HHn r5 = new X.1HHn
            r5.<init>(r6, r9)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275921HHm.LIZIZ(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }
}
