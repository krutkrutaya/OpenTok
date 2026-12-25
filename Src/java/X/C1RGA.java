package X;

/* renamed from: X.1RgA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RgA implements C1Rg0 {
    public final /* synthetic */ 09Jq LIZ;
    public final /* synthetic */ String LIZIZ;

    public C1RgA(09Jq r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    @Override // X.C1Rg0
    public final void LIZ(C1Rg9 c1Rg9) {
        038Z r3;
        038Z r32;
        09Kz r12 = this.LIZ.LJIJ;
        09Jq r4 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observer callback, executeId=");
        sbLIZ.append(this.LIZ.LJIILL);
        sbLIZ.append(", slotId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(c1Rg9.LIZIZ);
        sbLIZ.append(", revision=");
        sbLIZ.append(c1Rg9.LIZJ);
        sbLIZ.append(", timingKey=");
        sbLIZ.append(c1Rg9.LJ);
        sbLIZ.append(", candidateComponent=");
        sbLIZ.append(c1Rg9.LIZLLL);
        sbLIZ.append(", generation=");
        sbLIZ.append(r12.LIZIZ);
        sbLIZ.append(", executeSeq=");
        sbLIZ.append(r12.LIZJ);
        r4.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (c1Rg9.LIZJ < 0) {
            09Jq r5 = this.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("observer callback ignored, executeId=");
            sbLIZ2.append(this.LIZ.LJIILL);
            sbLIZ2.append(", slotId=");
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append(", revision=");
            sbLIZ2.append(c1Rg9.LIZJ);
            r5.LJIIJJI(02y4.LIZIZ(sbLIZ2));
            return;
        }
        Long l = (Long) this.LIZ.LJIIJ.get(this.LIZIZ);
        long jLongValue = l != null ? l.longValue() : 0L;
        0YDN r42 = (0YDN) this.LIZ.LJIIJJI.get(this.LIZIZ);
        long j = c1Rg9.LIZJ;
        if (j < jLongValue) {
            09Jq r6 = this.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("observer callback ignored, executeId=");
            sbLIZ3.append(this.LIZ.LJIILL);
            sbLIZ3.append(", slotId=");
            sbLIZ3.append(this.LIZIZ);
            sbLIZ3.append(", revision=");
            sbLIZ3.append(c1Rg9.LIZJ);
            sbLIZ3.append(", lastObservedRevision=");
            sbLIZ3.append(jLongValue);
            r6.LJIIJJI(02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (r42 != null && j == r42.LIZIZ && c1Rg9.LIZIZ == r42.LIZ && r42.LIZJ) {
            09Jq r52 = this.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("observer callback ignored, executeId=");
            sbLIZ4.append(this.LIZ.LJIILL);
            sbLIZ4.append(", slotId=");
            sbLIZ4.append(this.LIZIZ);
            sbLIZ4.append(", state=");
            sbLIZ4.append(c1Rg9.LIZIZ);
            sbLIZ4.append(", revision=");
            sbLIZ4.append(c1Rg9.LIZJ);
            sbLIZ4.append(", reason=already_dispatched");
            r52.LJIIJJI(02y4.LIZIZ(sbLIZ4));
            return;
        }
        this.LIZ.LJIIJ.put(this.LIZIZ, Long.valueOf(j));
        this.LIZ.LJIIJJI.put(this.LIZIZ, new 0YDN(c1Rg9.LIZIZ, c1Rg9.LIZJ, false, r42 == null && c1Rg9.LIZIZ == 1Elm.UNAVAILABLE, r42 != null && r42.LJ));
        09Jq r53 = this.LIZ;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("state cached, executeId=");
        sbLIZ5.append(this.LIZ.LJIILL);
        sbLIZ5.append(", slotId=");
        sbLIZ5.append(this.LIZIZ);
        sbLIZ5.append(", state=");
        sbLIZ5.append(c1Rg9.LIZIZ);
        sbLIZ5.append(", revision=");
        sbLIZ5.append(c1Rg9.LIZJ);
        r53.LJIIJJI(02y4.LIZIZ(sbLIZ5));
        1Elm r14 = c1Rg9.LIZIZ;
        1Elm r13 = r42 != null ? r42.LIZ : r14 == 1Elm.AVAILABLE ? 1Elm.UNAVAILABLE : r14;
        if (r13 == r14) {
            09Jq r54 = this.LIZ;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("observer callback skipped for unchanged state, executeId=");
            sbLIZ6.append(this.LIZ.LJIILL);
            sbLIZ6.append(", slotId=");
            sbLIZ6.append(this.LIZIZ);
            sbLIZ6.append(", state=");
            sbLIZ6.append(r14);
            sbLIZ6.append(", revision=");
            sbLIZ6.append(c1Rg9.LIZJ);
            r54.LJIIJJI(02y4.LIZIZ(sbLIZ6));
            return;
        }
        if (this.LIZ.LJIJJ) {
            09Jq r2 = this.LIZ;
            String str = this.LIZIZ;
            r2.LJI(new C1RgC(str, str, c1Rg9.LIZIZ, c1Rg9.LIZJ, r12, r13, r14, c1Rg9.LJ));
            return;
        }
        if (this.LIZ.LIZIZ.invoke(this.LIZIZ) != null) {
            if (this.LIZ.LJII(this.LIZIZ, this.LIZIZ, c1Rg9.LIZIZ, c1Rg9.LIZJ, false) != 1Ees.LL || (r32 = this.LIZ.LIZJ) == null) {
                return;
            }
            r32.invoke(this.LIZIZ, r13, r14, c1Rg9.LJ);
            return;
        }
        09Jq r43 = this.LIZ;
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("dispatch skipped because protocol missing, executeId=");
        sbLIZ7.append(this.LIZ.LJIILL);
        sbLIZ7.append(", slotId=");
        sbLIZ7.append(this.LIZIZ);
        sbLIZ7.append(", state=");
        sbLIZ7.append(c1Rg9.LIZIZ);
        sbLIZ7.append(", revision=");
        sbLIZ7.append(c1Rg9.LIZJ);
        r43.LJIIJJI(02y4.LIZIZ(sbLIZ7));
        if (r14 != 1Elm.UNAVAILABLE || (r3 = this.LIZ.LIZJ) == null) {
            return;
        }
        r3.invoke(this.LIZIZ, r13, r14, c1Rg9.LJ);
    }
}
