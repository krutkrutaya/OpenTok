package X;

import com.bytedance.keva.Keva;
import com.google.gson.n;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1FTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FTP {
    public static final List<C1FTV> LIZ = 0304.LJIIJJI(new C1FTV[]{new C1FTV() { // from class: X.1FTL
        public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"head_dot", "number_dot", "red_dot"});

        @Override // X.C1FTV
        public final void LIZ(n nVar) {
            n nVar2 = new n();
            if (0IXi.LIZ) {
                String strLIZ = 0Un2.LIZ();
                int iValueOf = strLIZ == null ? 0 : Integer.valueOf(((Keva) 0Un2.LIZ.getValue()).getInt(strLIZ, 0));
                if (iValueOf != null) {
                    nVar2.LJJIFFI(iValueOf, "friend_tab_no_entry_count_v1");
                }
            }
            for (String str : LIZIZ) {
                C1FDM.LIZ.getClass();
                String strLIZJ = C1FDM.LIZJ();
                if (strLIZJ != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(strLIZJ);
                    sbLIZ.append("|u");
                    JSONObject jSONObjectOptJSONObject = C1FDM.LJI(C753602y4.LIZIZ(sbLIZ)).optJSONObject(str);
                    if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optInt("seen") == 1) {
                        C1FTT c1ftt = new C1FTT(jSONObjectOptJSONObject.optInt("show"), jSONObjectOptJSONObject.optInt("click"), jSONObjectOptJSONObject.optInt("consecutive"), jSONObjectOptJSONObject.optLong("lastShow"), jSONObjectOptJSONObject.optLong("lastClick"));
                        n nVar3 = new n();
                        nVar3.LJJIFFI(Integer.valueOf(c1ftt.LIZ), "show_count");
                        nVar3.LJJIFFI(Integer.valueOf(c1ftt.LIZIZ), "click_count");
                        C1FTR.LIZ(nVar3, "last_show_time_ms", c1ftt.LIZJ);
                        C1FTR.LIZ(nVar3, "last_click_time_ms", c1ftt.LIZLLL);
                        nVar3.LJJIFFI(Integer.valueOf(c1ftt.LJ), "consecutive_no_click_count");
                        if (nVar3.size() > 0) {
                            nVar2.LJJ(str, nVar3);
                        }
                    }
                }
            }
            if (nVar2.size() > 0) {
                nVar.LJJ("u", nVar2);
            }
        }
    }, new C1FTV() { // from class: X.1FTM
        public static void LIZIZ(n nVar, String str, C1FTQ c1ftq) {
            if (c1ftq == null) {
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("avatar_no_click_count_v1");
            nVar.LJJIFFI(Integer.valueOf(c1ftq.LIZ), C753602y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("avatar_no_click_count_24h");
            nVar.LJJIFFI(Integer.valueOf(c1ftq.LIZIZ), C753602y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("last_show_time_ms");
            C1FTR.LIZ(nVar, C753602y4.LIZIZ(sbLIZ3), c1ftq.LIZJ);
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append("click_count");
            nVar.LJJIFFI(Integer.valueOf(c1ftq.LIZLLL), C753602y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append("last_click_time_ms");
            C1FTR.LIZ(nVar, C753602y4.LIZIZ(sbLIZ5), c1ftq.LJ);
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append(str);
            sbLIZ6.append("consecutive_no_click_count");
            nVar.LJJIFFI(Integer.valueOf(c1ftq.LJFF), C753602y4.LIZIZ(sbLIZ6));
        }

        /* JADX WARN: Removed duplicated region for block: B:48:0x012c  */
        @Override // X.C1FTV
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ(com.google.gson.n r16) {
            /*
                Method dump skipped, instructions count: 331
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1FTM.LIZ(com.google.gson.n):void");
        }
    }});
}
