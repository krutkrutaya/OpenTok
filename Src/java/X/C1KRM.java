package X;

import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1KRM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KRM<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0TZG LLJJIJI;
    public final /* synthetic */ C1JLT LLJJIJIIJIL;

    public C1KRM(long j, 0TZG r3, C1JLT c1jlt) {
        this.LL = j;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1jlt;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        1FP8 r7;
        02xm.LIZ("RustLinkTimer@4865.fixedTimer$1");
        Long l = (Long) obj;
        long jLongValue = l.longValue();
        long j = this.LL;
        if (jLongValue < j && (r7 = this.LLJJIJI.LL) != null) {
            C1JLT c1jlt = this.LLJJIJIIJIL;
            long jLongValue2 = j - l.longValue();
            C1KV4 c1kv4 = c1jlt.LIZ;
            long j2 = c1jlt.LIZIZ;
            int i = C1KRR.LIZ[c1kv4.ordinal()];
            if (i == 1) {
                r7.x0(j2, jLongValue2);
            } else if (i != 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("on count down of type:");
                sbLIZ.append(c1kv4);
                sbLIZ.append(", uid: ");
                sbLIZ.append(j2);
                sbLIZ.append(" - left[");
                sbLIZ.append(jLongValue2);
                sbLIZ.append(AbstractJsonLexerKt.END_LIST);
                0Pnz.LIZLLL(6, 02y4.LIZIZ(sbLIZ), "RustCrossTimer");
            } else {
                r7.LLIIIJ(j2, jLongValue2);
            }
        }
        02xm.LIZIZ("RustLinkTimer@4865.fixedTimer$1");
    }
}
