package X;

/* renamed from: X.0It6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99540It6 {
    public final EnumC89180IcO LIZ;
    public final 03v8 LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C99540It6(03v8 r1, EnumC89180IcO enumC89180IcO, int i, int i2) {
        this.LIZIZ = r1;
        this.LIZ = enumC89180IcO;
        this.LIZLLL = i;
        this.LIZJ = i2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConnectEvent{mType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", connectionState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mChannelId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
