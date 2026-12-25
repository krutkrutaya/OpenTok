package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateReviewHandler$onSaved$job$1", f = "TemplateReviewHandler.kt", l = {47, BaseNotice.RECOMMEND_LIVE}, m = "invokeSuspend")
/* renamed from: X.1Ttv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288091Ttv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C288101Ttw LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C288111Ttx LLJJIJIL;
    public final /* synthetic */ C287911Ttd LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288091Ttv(C288111Ttx c288111Ttx, C287911Ttd c287911Ttd, 03z4<? super C288091Ttv> r4) {
        super(2, r4);
        this.LLJJIJIL = c288111Ttx;
        this.LLJJJ = c287911Ttd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C288091Ttv c288091Ttv = new C288091Ttv(this.LLJJIJIL, this.LLJJJ, r5);
        c288091Ttv.LLJJIJIIJIL = obj;
        return c288091Ttv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x01eb: INVOKE (r1 I:kotlin.coroutines.CoroutineContext) = (r4 I:X.033M) INTERFACE call: X.033M.getCoroutineContext():kotlin.coroutines.CoroutineContext, block:B:77:0x01dd */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0219: INVOKE (r1 I:kotlin.coroutines.CoroutineContext) = (r4 I:X.033M) INTERFACE call: X.033M.getCoroutineContext():kotlin.coroutines.CoroutineContext, block:B:85:0x020b */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cd A[Catch: Exception -> 0x01d5, CancellationException -> 0x0208, all -> 0x020a, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x0208, Exception -> 0x01d5, blocks: (B:35:0x00c6, B:36:0x00c9, B:38:0x00cd, B:44:0x00f8, B:46:0x010d, B:52:0x0138, B:54:0x014b, B:57:0x0157, B:65:0x0188, B:59:0x015d, B:15:0x0049, B:16:0x004c, B:18:0x005e, B:24:0x0089, B:26:0x0095, B:31:0x00a3, B:69:0x01aa, B:11:0x002f), top: B:89:0x000d, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f8 A[Catch: Exception -> 0x01d5, CancellationException -> 0x0208, all -> 0x020a, TRY_ENTER, TryCatch #3 {CancellationException -> 0x0208, Exception -> 0x01d5, blocks: (B:35:0x00c6, B:36:0x00c9, B:38:0x00cd, B:44:0x00f8, B:46:0x010d, B:52:0x0138, B:54:0x014b, B:57:0x0157, B:65:0x0188, B:59:0x015d, B:15:0x0049, B:16:0x004c, B:18:0x005e, B:24:0x0089, B:26:0x0095, B:31:0x00a3, B:69:0x01aa, B:11:0x002f), top: B:89:0x000d, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288091Ttv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
