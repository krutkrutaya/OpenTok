package X;

import gml.q7;

/* renamed from: X.1Ux3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315511Ux3 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        Object obj;
        if (C04SC.LIZ.LIZJ()) {
            return "background";
        }
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        if (abstractC043504OaLJ == null || (obj = abstractC043504OaLJ.LIZ) == null) {
            return null;
        }
        return obj.toString();
    }

    public static void LIZIZ(int i, String str, String str2) {
        if (!q7.LIZ() || q7.LIZJ()) {
            C307011UjL c307011UjL = C307011UjL.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AVSecurityMobHelper onOpenMicFailed creationId: ");
            sbLIZ.append(str);
            sbLIZ.append(" errCode: ");
            sbLIZ.append(i);
            sbLIZ.append(" msg: ");
            sbLIZ.append(str2);
            sbLIZ.append(" currentPage ");
            sbLIZ.append(LIZ());
            05xg.LJIILJJIL(c307011UjL, 02y4.LIZIZ(sbLIZ));
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJ("creation_id", str);
            c0ag4.LIZ(i, "error_code");
            c0ag4.LJ("msg", str2);
            c0ag4.LJ("page", LIZ());
            047M.LJIIZILJ("tool_mic_open_fail", c0ag4.LIZ);
        }
    }
}
