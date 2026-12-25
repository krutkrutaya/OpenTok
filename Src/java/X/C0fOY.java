package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0FoY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoY implements C0FoU {
    public final 0C8m LIZ;
    public final Function0<033M> LIZIZ;
    public final InterfaceC00070Fog LIZJ;
    public final C0FoS LIZLLL;
    public final InterfaceC00160Fop LJ;
    public final 0C8K LJFF;
    public final C00180For LJI;
    public final 043c LJII;
    public final 03v2 LJIIIIZZ;
    public EnumC00230Fow LJIIIZ;
    public final Set<String> LJIIJ;
    public 040a LJIIJJI;

    public C0FoY(0C8m r5, C00030Foc c00030Foc, C00090Foi c00090Foi, C0FoS c0FoS, C00170Foq c00170Foq, 0C8K r10) {
        C00180For c00180For = new C00180For(new C00190Fos(), new C00200Fot());
        this.LIZ = r5;
        this.LIZIZ = c00030Foc;
        this.LIZJ = c00090Foi;
        this.LIZLLL = c0FoS;
        this.LJ = c00170Foq;
        this.LJFF = r10;
        this.LJI = c00180For;
        0C9P r3 = r5.LJIIIZ();
        0C9g r2 = 0C9g.NETWORK_RETRY;
        ExecutorService executorServiceLJIIIZ = r3.LJIILL.LJIIIZ(r2, 00fM.i4());
        r3.LJ(r2, executorServiceLJIIIZ);
        this.LJII = new 043c(executorServiceLJIIIZ);
        this.LJIIIIZZ = 03uV.LIZ();
        this.LJIIIZ = EnumC00230Fow.STOPPED;
        this.LJIIJ = new LinkedHashSet();
    }

    @Override // X.C0FoU
    public final Object LIZ(String str, 03z6 r5) {
        if (c0.LJJJJJ(str)) {
            return false;
        }
        return 040A.LJI(r5, this.LJII, new 0dwx(this, str, (03z4) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0091 A[Catch: all -> 0x00aa, TryCatch #4 {all -> 0x00aa, blocks: (B:22:0x0053, B:28:0x007d, B:30:0x0091, B:31:0x0097, B:35:0x00a6, B:36:0x00a9, B:26:0x0075, B:27:0x0078), top: B:79:0x0025, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0097 A[Catch: all -> 0x00aa, TryCatch #4 {all -> 0x00aa, blocks: (B:22:0x0053, B:28:0x007d, B:30:0x0091, B:31:0x0097, B:35:0x00a6, B:36:0x00a9, B:26:0x0075, B:27:0x0078), top: B:79:0x0025, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0102 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0119 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014b  */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v5, types: [com.bytedance.im.core.proto.Request, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    @Override // X.C0FoU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T extends X.0uNJ> java.lang.Object LIZIZ(java.lang.String r12, int r13, com.bytedance.im.core.proto.Request r14, boolean r15, kotlin.jvm.functions.Function2<? super com.bytedance.im.core.proto.Request, ? super X.03z4<? super T>, ? extends java.lang.Object> r16, X.03z4<? super T> r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FoY.LIZIZ(java.lang.String, int, com.bytedance.im.core.proto.Request, boolean, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    @Override // X.C0FoU
    public final void LIZJ(InterfaceC35260HPp interfaceC35260HPp) {
        C0FoS c0FoS = this.LIZLLL;
        InterfaceC35260HPp interfaceC35260HPp2 = (InterfaceC35260HPp) ((LinkedHashMap) c0FoS.LIZIZ).get(Integer.valueOf(interfaceC35260HPp.LIZ()));
        if (interfaceC35260HPp2 == null || !c0FoS.LIZ.Fp().LIZIZ) {
            c0FoS.LIZIZ.put(Integer.valueOf(interfaceC35260HPp.LIZ()), interfaceC35260HPp);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Command with type ");
        sbLIZ.append(interfaceC35260HPp.LIZ());
        sbLIZ.append(" (");
        sbLIZ.append(interfaceC35260HPp2.LIZJ());
        sbLIZ.append(") is already registered. Attempted to register ");
        sbLIZ.append(interfaceC35260HPp.LIZJ());
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0FoU
    public final String LIZLLL(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0FoU
    public final Object LJ(03z4<? super Unit> r4) {
        Object objLJI = 040A.LJI(r4, this.LJII, new 0dwz(this, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.C0FoU
    public final Object LJFF(String str, 03z4<? super Unit> r5) {
        Object objLJI = 040A.LJI(r5, this.LJII, new C43760HjL(this, str, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    @Override // X.C0FoU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r6, java.lang.String r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0dwq
            if (r0 == 0) goto L53
            r4 = r8
            X.0dwq r4 = (X.0dwq) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L45
            if (r1 != r0) goto L59
            java.lang.Object r7 = r4.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r3)
        L26:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r4 = r3.booleanValue()
            if (r4 == 0) goto L40
            kotlin.jvm.functions.Function0<X.033M> r0 = r5.LIZIZ
            java.lang.Object r3 = r0.invoke()
            X.033M r3 = (X.033M) r3
            X.0dwp r2 = new X.0dwp
            r1 = 0
            r2.<init>(r5, r7, r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
        L40:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L45:
            X.042g.LIZIZ(r3)
            r4.LL = r7
            r4.LLJJIJIL = r0
            java.lang.Object r3 = r5.LIZ(r6, r4)
            if (r3 != r2) goto L26
            return r2
        L53:
            X.0dwq r4 = new X.0dwq
            r4.<init>(r5, r8)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FoY.LJI(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.C0FoU
    public final Object LJII(03z4<? super Unit> r4) {
        Object objLJI = 040A.LJI(r4, this.LJII, new C0HPU(this, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.C0FoU
    public final Object LJIIIIZZ(String str, 03z6 r5) {
        return 040A.LJI(r5, this.LJII, new 0dwt(this, str, (03z4) null));
    }

    public final void LJIIIZ(String str) {
        0C8d.LJ(this.LIZ.LIZJ(), "NetworkRequestRetryScheduler", str, 4);
    }

    public final void LJIIJ(String str) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "NetworkRequestRetryScheduler", str, 4);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0239  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.0dwy r23, java.lang.String r24, X.03z4<? super java.lang.Boolean> r25) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FoY.LJIIJJI(X.0dwy, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJIIL(String str, 03z6 r5) {
        return 040A.LJI(r5, this.LJII, new 0dwu(this, str, (03z4) null));
    }

    public final void LJIILIIL(String str, 0UjF r9, String str2, 0dwy r11) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis() - r11.LJFF;
        int iLIZ = this.LIZJ.LIZ() - 1;
        int i = r11.LJI + 1;
        C0HMC c0hmc = new C0HMC(this.LIZ);
        c0hmc.LIZJ("im_sdk_retry_request_completed");
        c0hmc.LIZ(Long.valueOf(jCurrentTimeMillis), "time_in_queue");
        c0hmc.LIZ(Integer.valueOf(r11.LIZIZ), "cmd_type");
        c0hmc.LIZ(Integer.valueOf(iLIZ), "current_queue_length");
        c0hmc.LIZ(Integer.valueOf(i), "retry_count");
        c0hmc.LIZ(str2, "request_id");
        c0hmc.LIZ(str, "scene");
        c0hmc.LIZ(Integer.valueOf(r9.getValue()), "complete_code");
        c0hmc.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ad A[Catch: Exception -> 0x019e, CancellationException -> 0x01a0, all -> 0x021d, TryCatch #11 {all -> 0x021d, blocks: (B:40:0x00e8, B:26:0x008a, B:28:0x0090, B:32:0x00a8, B:34:0x00ad, B:37:0x00db, B:39:0x00e3, B:41:0x00ef, B:53:0x0121, B:56:0x015a, B:47:0x0104, B:63:0x0175, B:64:0x0178, B:86:0x01a5, B:95:0x01e4), top: B:125:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00db A[Catch: Exception -> 0x019e, CancellationException -> 0x01a0, all -> 0x021d, TryCatch #11 {all -> 0x021d, blocks: (B:40:0x00e8, B:26:0x008a, B:28:0x0090, B:32:0x00a8, B:34:0x00ad, B:37:0x00db, B:39:0x00e3, B:41:0x00ef, B:53:0x0121, B:56:0x015a, B:47:0x0104, B:63:0x0175, B:64:0x0178, B:86:0x01a5, B:95:0x01e4), top: B:125:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011b A[Catch: Exception -> 0x019a, CancellationException -> 0x019c, all -> 0x021f, TRY_LEAVE, TryCatch #10 {CancellationException -> 0x019c, Exception -> 0x019a, all -> 0x021f, blocks: (B:50:0x0113, B:52:0x011b, B:57:0x0163), top: B:129:0x0113 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0163 A[Catch: Exception -> 0x019a, CancellationException -> 0x019c, all -> 0x021f, TRY_ENTER, TryCatch #10 {CancellationException -> 0x019c, Exception -> 0x019a, all -> 0x021f, blocks: (B:50:0x0113, B:52:0x011b, B:57:0x0163), top: B:129:0x0113 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0188 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01d5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x020a A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00d7 -> B:26:0x008a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x010f -> B:129:0x0113). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.lang.String r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FoY.LJIILJJIL(java.lang.String, X.03z4):java.lang.Object");
    }
}
