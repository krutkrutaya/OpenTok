package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0udE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187680udE {
    public final 0COL LIZ;

    public C187680udE(0COL r1) {
        this.LIZ = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:39:0x009d, B:43:0x00a8], limit reached: 103 */
    /* JADX WARN: Removed duplicated region for block: B:105:? A[LOOP:0: B:16:0x0054->B:105:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0135 A[Catch: Exception -> 0x014b, CancellationException -> 0x019c, TryCatch #2 {Exception -> 0x014b, blocks: (B:78:0x012f, B:80:0x0135, B:82:0x0139, B:85:0x0145, B:86:0x014a), top: B:102:0x012f }] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0ucq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x012c -> B:102:0x012f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<? extends X.AbstractC187440ucq> r23, X.C193070ulv r24, X.C187700udG r25, boolean r26, X.03z4<? super X.InterfaceC187770udN> r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187680udE.LIZ(java.util.List, X.0ulv, X.0udG, boolean, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(C187700udG c187700udG) {
        try {
            033M r2 = this.LIZ.LJJJJJ().LIZ();
            C186780ubm c186780ubm = new C186780ubm(this.LIZ.LIZLLL(), c187700udG.LIZLLL);
            if (r2 != null) {
                040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C187670udD(c187700udG, this, c186780ubm, null), 3);
            } else {
                this.LIZ.LIZJ().LJIIIIZZ("SendMediaMessageUseCase", "userLifecycleScope is null, ABORT", (Throwable) null);
                c186780ubm.LIZ(new C187260ucY(null, null, new C0uYS(-1042, "userLifecycleScope is null", null, null), C187750udL.LIZ(c187700udG.LIZ)));
            }
        } catch (Exception e) {
            0C8d r22 = this.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startSendingProcess exception ");
            sbLIZ.append(e);
            r22.LJIIIIZZ("SendMediaMessageUseCase", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            this.LIZ.LJ().getEvent().LIZJ("SendMediaMessageUseCase", e);
        }
    }
}
