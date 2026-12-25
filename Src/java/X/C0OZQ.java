package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftSaveOpKt$convertToDraft$2", f = "DraftSaveOp.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oZQ extends 03z8 implements Function2<033M, 03z4<? super AwemeDraft>, Object> {
    public final /* synthetic */ C0oZP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oZQ(C0oZP c0oZP, 03z4<? super C0oZQ> r3) {
        super(2, r3);
        this.LL = c0oZP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oZQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftSaveOpKt@48ea.convertToDraft$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        19Nr r2 = 04Lo.LIZ().LJIIIIZZ();
        C0oZP c0oZP = this.LL;
        AwemeDraft awemeDraftLJIIIZ = r2.LJIIIZ(c0oZP.LIZ, c0oZP.LIZIZ);
        02xm.LIZIZ("DraftSaveOpKt@48ea.convertToDraft$2");
        return awemeDraftLJIIIZ;
    }
}
