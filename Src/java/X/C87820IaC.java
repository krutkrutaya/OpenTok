package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0IaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87820IaC {
    public static final Map<String, String> LIZLLL;
    public final C87640IZu LIZ;
    public String LIZIZ = "none";
    public boolean LIZJ;

    static {
        HashMap map = new HashMap();
        map.put("homepage_hot", "vh");
        map.put("others_homepage", "vo");
        map.put("general_search", "vg");
        map.put("personal_homepage", "vp");
        map.put("homepage_friends", "vf");
        map.put("homepage_follow", "vw");
        map.put("collection_video", "vc");
        map.put("single_song", "vs");
        map.put("search_result", "vr");
        map.put("message", "la");
        map.put("live_merge", "lh");
        map.put("live_end", "le");
        map.put("push", "lp");
        map.put("inner_push", "li");
        map.put("live_detail", "ld");
        map.put("search", "lr");
        map.put("goods_search", "lg");
        map.put("chat", "lc");
        map.put("share", "ls");
        map.put("mall", "lm");
        LIZLLL = Collections.unmodifiableMap(map);
    }

    public C87820IaC(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public final void LIZ(InterfaceC178704qm interfaceC178704qm) {
        String strLIZIZ;
        if (03W4.LIZ) {
            C87640IZu c87640IZu = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[PlayerTagManager] configPlayerTag, mPlayerCreateEnterMethod:");
            sbLIZ.append(this.LIZIZ);
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        if (interfaceC178704qm == null || this.LIZJ) {
            return;
        }
        String strLIZIZ2 = LIZIZ();
        if (03aJ.LJLILLLLZI()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tag=");
            sbLIZ2.append(strLIZIZ2);
            sbLIZ2.append(";report=1;report_idle=1;type=live");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("tag=");
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append(";report=1;type=live");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        if (03W4.LIZ) {
            C87640IZu c87640IZu2 = this.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[PlayerTagManager] configPlayerTag, playerTagCommonStr:");
            sbLIZ4.append(strLIZIZ);
            c87640IZu2.LIZIZ(02y4.LIZIZ(sbLIZ4));
        }
        02zH r1 = 03aJ.T1;
        if (((Number) r1.getValue()).intValue() > 0) {
            interfaceC178704qm.LJII(44134, ((Number) r1.getValue()).intValue());
        }
        interfaceC178704qm.LJFF(1746, strLIZIZ);
        this.LIZJ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ() {
        /*
            r7 = this;
            java.lang.String r1 = r7.LIZIZ
            java.lang.String r0 = "-"
            java.lang.String[] r5 = r1.split(r0)
            int r0 = r5.length
            java.lang.String r2 = "vt"
            if (r0 <= 0) goto L64
            java.util.Map<java.lang.String, java.lang.String> r6 = X.C87820IaC.LIZLLL
            int r0 = r6.size()
            if (r0 <= 0) goto L64
            r0 = 0
            r4 = r5[r0]
            boolean r0 = X.03W4.LIZ
            if (r0 == 0) goto L3c
            X.0IZu r3 = r7.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[PlayerTagManager] getTranslatedTag, mPlayerCreateEnterMethod:"
            r1.append(r0)
            java.lang.String r0 = r7.LIZIZ
            r1.append(r0)
            java.lang.String r0 = ", subTag:"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.LIZIZ(r0)
        L3c:
            java.lang.Object r0 = r6.get(r4)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L45
            r2 = r0
        L45:
            int r0 = r5.length
            int r0 = r0 + (-1)
            r1 = r5[r0]
            java.lang.String r0 = "preview"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto L77
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = "-p"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        L64:
            java.util.Map<java.lang.String, java.lang.String> r1 = X.C87820IaC.LIZLLL
            int r0 = r1.size()
            if (r0 <= 0) goto L77
            java.lang.String r0 = r7.LIZIZ
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L77
            return r0
        L77:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87820IaC.LIZIZ():java.lang.String");
    }
}
