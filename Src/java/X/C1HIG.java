package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.autocut.z8;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.TemplateAutoCutAIComponent$startMagicI2ITaskForPipeline$2", f = "TemplateAutoCutAIComponent.kt", l = {576, 578}, m = "invokeSuspend")
/* renamed from: X.1HIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HIG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ z8 LLJJIJIIJIL;
    public final /* synthetic */ C1HIP LLJJIJIL;
    public final /* synthetic */ 18EA LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ NLEModel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HIG(z8 z8Var, C1HIP c1hip, 18EA r4, String str, NLEModel nLEModel, 03z4<? super C1HIG> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = z8Var;
        this.LLJJIJIL = c1hip;
        this.LLJJJ = r4;
        this.LLJJJIL = str;
        this.LLJJJJ = nLEModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1HIG c1hig = new C1HIG(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c1hig.LLJJIJI = obj;
        return c1hig;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c A[Catch: CancellationException -> 0x00d8, TryCatch #0 {CancellationException -> 0x00d8, blocks: (B:29:0x0089, B:30:0x008c, B:32:0x0092, B:34:0x0098, B:19:0x004f, B:20:0x0052, B:23:0x005c, B:27:0x007a, B:11:0x0031, B:13:0x0037, B:15:0x003f), top: B:40:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007a A[Catch: CancellationException -> 0x00d8, TRY_ENTER, TryCatch #0 {CancellationException -> 0x00d8, blocks: (B:29:0x0089, B:30:0x008c, B:32:0x0092, B:34:0x0098, B:19:0x004f, B:20:0x0052, B:23:0x005c, B:27:0x007a, B:11:0x0031, B:13:0x0037, B:15:0x003f), top: B:40:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HIG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
