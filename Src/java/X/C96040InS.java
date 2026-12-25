package X;

import android.text.TextUtils;
import com.ss.videoarch.liveio.LiveIOWrapper;

/* renamed from: X.0InS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96040InS {
    public static String LIZ(int i, String str, String str2) {
        String stringValueByStr = LiveIOWrapper.getInstance().getStringValueByStr(str, i);
        return !TextUtils.isEmpty(stringValueByStr) ? stringValueByStr : str2;
    }

    public static C89590Id3 LIZIZ(C89590Id3 c89590Id3, String str) {
        if (c89590Id3 == null) {
            return null;
        }
        c89590Id3.LLILL = (int) LiveIOWrapper.getInstance().getLongValueByStr(str, 1141);
        c89590Id3.LLIZLLLIL = (int) LiveIOWrapper.getInstance().getLongValueByStr(str, 1105);
        c89590Id3.LLJJIJI = (int) LiveIOWrapper.getInstance().getLongValueByStr(str, 1139);
        c89590Id3.LJLLLL = (int) LiveIOWrapper.getInstance().getLongValueByStr(str, 1186);
        c89590Id3.LLJJIJIIJIL = (int) LiveIOWrapper.getInstance().getLongValueByStr(str, 1180);
        c89590Id3.LLJJIJIL = (int) LiveIOWrapper.getInstance().getLongValueByStr(str, 1181);
        c89590Id3.LLJJJ = (int) LiveIOWrapper.getInstance().getLongValueByStr(str, 1182);
        c89590Id3.LLJJJIL = (int) LiveIOWrapper.getInstance().getLongValueByStr(str, 1183);
        c89590Id3.LLILZLL = (int) LiveIOWrapper.getInstance().getLongValueByStr(str, 1107);
        c89590Id3.LLIZ = (int) LiveIOWrapper.getInstance().getLongValueByStr(str, 1106);
        c89590Id3.LLIL = (int) LiveIOWrapper.getInstance().getLongValueByStr(str, 1111);
        c89590Id3.LLILLJJLI = (int) LiveIOWrapper.getInstance().getLongValueByStr(str, 1188);
        c89590Id3.LLILLL = (int) LiveIOWrapper.getInstance().getLongValueByStr(str, 1189);
        LiveIOWrapper.getInstance().getLongValueByStr(str, 1116);
        LiveIOWrapper.getInstance().getLongValueByStr(str, 1117);
        LiveIOWrapper.getInstance().getLongValueByStr(str, 1118);
        LiveIOWrapper.getInstance().getLongValueByStr(str, 1119);
        c89590Id3.LLIILZL = LIZ(1110, str, c89590Id3.LLIILZL);
        c89590Id3.LLJILJIL = LIZ(1138, str, c89590Id3.LLJILJIL);
        c89590Id3.LLILII = LIZ(1140, str, c89590Id3.LLILII);
        c89590Id3.LLIIZ = LIZ(1112, str, c89590Id3.LLIIZ);
        c89590Id3.LLJLILLLLZIIL = LIZ(1120, str, c89590Id3.LLJLILLLLZIIL);
        c89590Id3.LLJLL = LIZ(1121, str, c89590Id3.LLJLL);
        c89590Id3.LLJLLIL = LIZ(1122, str, c89590Id3.LLJLLIL);
        c89590Id3.LLJJJJ = LIZ(1190, str, c89590Id3.LLJJJJ);
        c89590Id3.LLJJJJJIL = LIZ(1194, str, c89590Id3.LLJJJJJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("liveio tt_quic_sdk_version: ");
        sbLIZ.append(c89590Id3.LLIILZL);
        sbLIZ.append(", quic_connection_id: ");
        sbLIZ.append(c89590Id3.LLJILJIL);
        sbLIZ.append(", h2NegotiateProtocol: ");
        sbLIZ.append(c89590Id3.LLILII);
        sbLIZ.append(", h2RaceResult: ");
        sbLIZ.append(c89590Id3.LLILL);
        sbLIZ.append(", h2Reused: ");
        sbLIZ.append(c89590Id3.LLJJIJI);
        sbLIZ.append(", quicOpenResult: ");
        sbLIZ.append(c89590Id3.LLIZLLLIL);
        sbLIZ.append(", quicConfigCached: ");
        sbLIZ.append(c89590Id3.LLILZLL);
        sbLIZ.append(", quicCHLOCount:");
        sbLIZ.append(c89590Id3.LLIZ);
        sbLIZ.append(", rej count: ");
        sbLIZ.append(c89590Id3.LLIL);
        sbLIZ.append(", quicRejReasons: ");
        sbLIZ.append(c89590Id3.LLIIZ);
        sbLIZ.append(", quicConnCost: ");
        sbLIZ.append(c89590Id3.LLILLJJLI);
        sbLIZ.append(", quicErrorCode: ");
        sbLIZ.append(c89590Id3.LLILLL);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        return c89590Id3;
    }
}
