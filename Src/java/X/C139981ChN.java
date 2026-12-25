package X;

import kotlin.Pair;

/* renamed from: X.1ChN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139981ChN {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, int i3, int i4) {
        if ((i4 & 2) != 0) {
            str2 = null;
        }
        if ((i4 & 4) != 0) {
            str3 = null;
        }
        if ((i4 & 8) != 0) {
            str4 = null;
        }
        if ((i4 & 16) != 0) {
            str5 = null;
        }
        if ((i4 & 32) != 0) {
            str6 = null;
        }
        if ((i4 & 128) != 0) {
            i = -1;
        }
        if ((i4 & 256) != 0) {
            i2 = -1;
        }
        if ((i4 & 512) != 0) {
            i3 = -1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("_billboardId:");
        sbLIZ.append(str7);
        C06CB.LIZJ("rd_tiktokec_billboard_step_event", 02y9.LJIIJJI(new Pair[]{new Pair("step", str), new Pair("step_extra", 02y4.LIZIZ(sbLIZ)), new Pair("source", String.valueOf(str3)), new Pair("scene", String.valueOf(str4)), new Pair("billboard_type", String.valueOf(i)), new Pair("container_type", String.valueOf(i2)), new Pair("action_type", String.valueOf(i3)), new Pair("room_id", String.valueOf(str5)), new Pair("author_id", String.valueOf(str6)), new Pair("is_client", "1")}));
    }
}
