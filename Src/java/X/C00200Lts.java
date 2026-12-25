package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.InputExtKt$assembleWhenMessageDraftReady$1", f = "InputExt.kt", l = {26}, m = "invokeSuspend")
/* renamed from: X.0Lts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00200Lts extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03e4 LLJJIJI;
    public final /* synthetic */ AssemVMLazy<06Kn, MessageDraftVM> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Assembler, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00200Lts(03e4 r2, AssemVMLazy<06Kn, MessageDraftVM> assemVMLazy, Function1<? super Assembler, Unit> function1, 03z4<? super C00200Lts> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = assemVMLazy;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C00200Lts(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InputExtKt@4328.assembleWhenMessageDraftReady$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r2 = ((MessageDraftVM) this.LLJJIJIIJIL.LIZ()).LLJJL;
            C00210Ltt c00210Ltt = new C00210Ltt(null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, c00210Ltt) == objLJFF) {
                02xm.LIZIZ("InputExtKt@4328.assembleWhenMessageDraftReady$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        04o0.LIZJ(this.LLJJIJI, new 0VSm(this.LLJJIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InputExtKt@4328.assembleWhenMessageDraftReady$1");
        return unit;
    }
}
