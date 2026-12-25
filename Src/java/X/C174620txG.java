package X;

/* renamed from: X.0txG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C174620txG {
    public final EnumC174590txD LIZ;
    public final EnumC174600txE LIZIZ;

    public C174620txG(EnumC174590txD enumC174590txD, EnumC174600txE enumC174600txE) {
        this.LIZ = enumC174590txD;
        this.LIZIZ = enumC174600txE;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SensitiveApiContext(allowOpenCamera = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allowOpenMic = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
