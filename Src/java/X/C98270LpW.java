package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldAssem;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldAssem$onViewCreated$7", f = "InputFieldAssem.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.0LpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98270LpW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InputFieldAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98270LpW(InputFieldAssem inputFieldAssem, 03z4<? super C98270LpW> r3) {
        super(2, r3);
        this.LLJJIJI = inputFieldAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98270LpW(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("InputFieldAssem@6c95.onViewCreated$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            05Kr r3 = new 05Kr();
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLJJIJI;
            02zm<Object>[] r0 = InputFieldAssem.LLJJJIL;
            r3.element = ((PanelStateViewModel) assemVMLazy.LIZ()).LLJJJJLIIL.getValue() instanceof 0vNd;
            07lr r2 = ((PanelStateViewModel) this.LLJJIJI.LLJJIJI.LIZ()).LLJJJJLIIL;
            1CXh r1 = new 1CXh(r3, this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("InputFieldAssem@6c95.onViewCreated$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
