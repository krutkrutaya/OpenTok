package X;

/* renamed from: X.0Obz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42770Obz extends AbstractC42760Oby {
    public final 1Huy LIZLLL;

    public C42770Obz(final 0LNo<C0Ob0> r1, 1Huy r2) {
        new AbstractC42750Obx(r1) { // from class: X.0Oby
            @Override // X.C0Ob0
            public void LIZLLL(Object obj, boolean z, 0u3H r4) {
                LIZJ("setSuccess");
            }

            @Override // X.C0Ob0
            public final void LJFF(1Huy r22, 0u3H r3) {
                LIZJ("setFailed");
            }
        };
        this.LIZLLL = r2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TotalFinish-Failed exception:");
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
