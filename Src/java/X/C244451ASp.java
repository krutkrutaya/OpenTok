package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.TakoPlaceholderSourceUpdateHandler$update$2", f = "TakoPlaceholderSourceUpdateHandler.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.1ASp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244451ASp extends 03z8 implements Function2<033M, 03z4<? super 0ics>, Object> {
    public C244501ASu LL;
    public 03KJ LLJJIJI;
    public 03gc LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ AgentTaskEvent LLJJJ;
    public final /* synthetic */ C244531ASx LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244451ASp(AgentTaskEvent agentTaskEvent, C244531ASx c244531ASx, 03z4<? super C244451ASp> r4) {
        super(2, r4);
        this.LLJJJ = agentTaskEvent;
        this.LLJJJIL = c244531ASx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C244451ASp(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0160 A[Catch: Exception -> 0x016c, CancellationException -> 0x017f, TryCatch #0 {CancellationException -> 0x017f, blocks: (B:6:0x0018, B:52:0x015c, B:54:0x0160, B:55:0x0167, B:23:0x0081, B:25:0x008f, B:29:0x00a2, B:30:0x00b2, B:32:0x00b6, B:35:0x00d9, B:36:0x00e5, B:38:0x00f1, B:39:0x00fc, B:42:0x010f, B:44:0x0127, B:26:0x0096), top: B:66:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244451ASp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
