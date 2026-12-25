package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0ojs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94890ojs {
    public final C94900ojt LIZ = new C94900ojt();

    public final boolean LIZ(String str) {
        C94900ojt c94900ojt = this.LIZ;
        c94900ojt.getClass();
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        Keva keva = c94900ojt.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("block_editing_sticker_list_");
        sbLIZ.append(currentUserID);
        return 03BU.LJIL(str, keva.getStringArray(02y4.LIZIZ(sbLIZ), new String[0]));
    }
}
