package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.frontier.FrontierCommandReceiver$onReceivedWsMsg$8", f = "FrontierCommandReceiver.kt", l = {247, 282}, m = "invokeSuspend")
/* renamed from: X.1ASZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 0Alp LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 038a<AgentTaskEvent, 0Al6, C1ASP, Boolean, String, 03z4<? super Unit>, Object> LLJJL;
    public final /* synthetic */ 038Z<AgentCommandRequest, 0Al6, C1ASP, 03z4<? super Unit>, Object> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1ASZ(String str, 0Alp r3, String str2, 038a<? super AgentTaskEvent, ? super 0Al6, ? super C1ASP, ? super Boolean, ? super String, ? super 03z4<? super Unit>, ? extends Object> r5, 038Z<? super AgentCommandRequest, ? super 0Al6, ? super C1ASP, ? super 03z4<? super Unit>, ? extends Object> r6, 03z4<? super C1ASZ> r7) {
        super(2, r7);
        this.LLJJJJ = str;
        this.LLJJJJJIL = r3;
        this.LLJJJJLIIL = str2;
        this.LLJJL = r5;
        this.LLJJLIIIJLLLLLLLZ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1ASZ c1asz = new C1ASZ(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r9);
        c1asz.LLJJJIL = obj;
        return c1asz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x00e6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0117 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c3 A[Catch: all -> 0x00c8, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x00c8, blocks: (B:15:0x0081, B:26:0x00a1, B:28:0x00a7, B:30:0x00ae, B:40:0x00c3), top: B:152:0x0081 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cb A[Catch: all -> 0x022e, TRY_ENTER, TryCatch #8 {all -> 0x022e, blocks: (B:11:0x005b, B:13:0x0069, B:16:0x0085, B:20:0x0094, B:38:0x00bf, B:44:0x00cf, B:48:0x00e0, B:52:0x00ec, B:54:0x0101, B:43:0x00cb), top: B:158:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0101 A[Catch: all -> 0x022e, TryCatch #8 {all -> 0x022e, blocks: (B:11:0x005b, B:13:0x0069, B:16:0x0085, B:20:0x0094, B:38:0x00bf, B:44:0x00cf, B:48:0x00e0, B:52:0x00ec, B:54:0x0101, B:43:0x00cb), top: B:158:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016d A[Catch: all -> 0x021a, TRY_ENTER, TryCatch #5 {all -> 0x021a, blocks: (B:66:0x0148, B:70:0x0162, B:71:0x0169, B:74:0x016d, B:76:0x0181, B:81:0x01d1, B:84:0x01d8, B:86:0x01dc, B:87:0x01e0, B:80:0x01c9, B:78:0x018c), top: B:154:0x0115, inners: #3 }] */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.03KJ] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.03KJ] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r37) {
        /*
            Method dump skipped, instructions count: 723
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ASZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
