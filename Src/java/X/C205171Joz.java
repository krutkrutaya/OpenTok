package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Joz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205171Joz {
    public final String LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public String LJ;
    public long LJFF;
    public 17Hd LJI;
    public final int LJII;
    public final EnumC204231JnT LJIIIIZZ;
    public boolean LJIIIZ;

    public C205171Joz() {
        this(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C205171Joz(String str) {
        this.LIZ = str;
        this.LJ = _UrlKt.FRAGMENT_ENCODE_SET;
        0PL8.MULTI_ARCH.getType();
        this.LJII = ((Number) C03SI.LJLLI(17hR.LIZ, C03BK.Default)).intValue();
        this.LJIIIIZZ = EnumC204231JnT.IDLE;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiHostFeedUser(uid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", linkMicId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', currentRoomAnchorLinkmicId='");
        sbLIZ.append(this.LJ);
        sbLIZ.append("', groupChannelId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", userInfo=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", randomAvatarResId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
