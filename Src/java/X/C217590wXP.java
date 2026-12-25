package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.0wXP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217590wXP {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Keva LIZ = KevaImpl.getRepo("mobile_effect_creation_ban_status", 1);

    public final boolean LIZ(int i) {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobile_effect_creation_ban_status_");
        sbLIZ.append(currentUserID);
        sbLIZ.append('_');
        sbLIZ.append(i);
        return keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    public final int LIZIZ() {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("most_recent_ban_");
        sbLIZ.append(currentUserID);
        return keva.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public final void LIZJ(int i) {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobile_effect_creation_ban_status_");
        sbLIZ.append(currentUserID);
        sbLIZ.append('_');
        sbLIZ.append(i);
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    public final void LIZLLL(int i) {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("most_recent_ban_");
        sbLIZ.append(currentUserID);
        keva.storeInt(02y4.LIZIZ(sbLIZ), i);
    }
}
