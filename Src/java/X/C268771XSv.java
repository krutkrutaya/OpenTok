package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.lifecycle.WorkflowAutoLifecycleControllerImpl$WorkflowProcessor$startDrain$job$1", f = "WorkflowAutoLifecycleControllerImpl.kt", l = {431, 434, 434}, m = "invokeSuspend")
/* renamed from: X.1XSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268771XSv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C268791XSx LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ C268801XSy LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268771XSv(C268791XSx c268791XSx, List<String> list, C268801XSy c268801XSy, 03z4<? super C268771XSv> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c268791XSx;
        this.LLJJIJIL = list;
        this.LLJJJ = c268801XSy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C268771XSv c268771XSv = new C268771XSv(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c268771XSv.LLJJIJI = obj;
        return c268771XSv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0134: INVOKE (r1 I:kotlin.coroutines.CoroutineContext) = (r5 I:X.033M) INTERFACE call: X.033M.getCoroutineContext():kotlin.coroutines.CoroutineContext, block:B:50:0x0134 */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0082 A[Catch: all -> 0x00d8, CancellationException -> 0x0134, TRY_LEAVE, TryCatch #1 {all -> 0x00d8, blocks: (B:33:0x00ba, B:34:0x00bd, B:20:0x0077, B:21:0x007a, B:23:0x0082, B:29:0x00a4), top: B:61:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a4 A[Catch: all -> 0x00d8, CancellationException -> 0x0134, TRY_ENTER, TryCatch #1 {all -> 0x00d8, blocks: (B:33:0x00ba, B:34:0x00bd, B:20:0x0077, B:21:0x007a, B:23:0x0082, B:29:0x00a4), top: B:61:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268771XSv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
