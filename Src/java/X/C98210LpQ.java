package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.common.ChatroomBlockHelperKt$setupBlockNonInputComponent$1$1", f = "ChatroomBlockHelper.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0LpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98210LpQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<EnumC93900LiT> LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;
    public final /* synthetic */ 02zH<View> LLJJJ;
    public final /* synthetic */ AssemVMLazy<C82940LEb, InputPanelSizeViewModel> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C98210LpQ(03gQ<? extends EnumC93900LiT> r2, 05Kr r3, ViewGroup viewGroup, 02zH<? extends View> r5, AssemVMLazy<C82940LEb, InputPanelSizeViewModel> assemVMLazy, 03z4<? super C98210LpQ> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = r5;
        this.LLJJJIL = assemVMLazy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C98210LpQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatroomBlockHelperKt@4418.setupBlockNonInputComponent$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r5 = 07jk.LJIIZILJ(new 0vNg(this.LLJJIJI));
            0vNf r4 = new 0vNf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
            this.LL = 1;
            if (r5.collect(r4, this) == objLJFF) {
                02xm.LIZIZ("ChatroomBlockHelperKt@4418.setupBlockNonInputComponent$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatroomBlockHelperKt@4418.setupBlockNonInputComponent$1$1");
        return unit;
    }
}
