package X;

/* renamed from: X.0Urx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26510Urx {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final EnumC05340Txk LJFF;

    public C26510Urx(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, EnumC05340Txk enumC05340Txk) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = enumC05340Txk;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicFlags(isJoiningOrJoinedRtc=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hadStartInteractive=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hadSetupLiveCore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", willStartJoinChannel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isLocalFloatLayout=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", finishLinkMicReason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
