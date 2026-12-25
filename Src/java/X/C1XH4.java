package X;

/* renamed from: X.1XH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XH4 {
    public final long[] LIZ = new long[6];

    public final void LIZ(int i, long j) {
        char c;
        long[] jArr = this.LIZ;
        jArr[0] = C1XEE.LIZLLL(jArr[0], j);
        if (i == EnumC264571XCr.NORMAL_GIFT.getType()) {
            c = 1;
        } else if (i == EnumC264571XCr.SPECIAL_GIFT.getType()) {
            c = 2;
        } else if (i == EnumC264571XCr.STICKER_GIFT.getType()) {
            c = 3;
        } else if (i == EnumC264571XCr.MUSIC_GIFT.getType()) {
            c = 4;
        } else if (i != EnumC264571XCr.INTERACTIVE_GAME_GIFT.getType()) {
            return;
        } else {
            c = 5;
        }
        long[] jArr2 = this.LIZ;
        jArr2[c] = C1XEE.LIZLLL(jArr2[c], j);
    }

    public final void LIZIZ(C1XH7 c1xh7) {
        long[] jArr = this.LIZ;
        jArr[0] = C1XEE.LIZLLL(jArr[0], c1xh7.LIZ);
        long[] jArr2 = this.LIZ;
        jArr2[1] = C1XEE.LIZLLL(jArr2[1], c1xh7.LIZIZ);
        long[] jArr3 = this.LIZ;
        jArr3[2] = C1XEE.LIZLLL(jArr3[2], c1xh7.LIZJ);
        long[] jArr4 = this.LIZ;
        jArr4[3] = C1XEE.LIZLLL(jArr4[3], c1xh7.LIZLLL);
        long[] jArr5 = this.LIZ;
        jArr5[4] = C1XEE.LIZLLL(jArr5[4], c1xh7.LJ);
        long[] jArr6 = this.LIZ;
        jArr6[5] = C1XEE.LIZLLL(jArr6[5], c1xh7.LJFF);
    }

    public final C1XH7 LIZJ() {
        long[] jArr = this.LIZ;
        return new C1XH7(jArr[0], jArr[1], jArr[2], jArr[3], jArr[4], jArr[5]);
    }
}
