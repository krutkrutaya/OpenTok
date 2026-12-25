package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.translation.ui.TranslationControlsAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09IN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09IN extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ TranslationControlsAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09IN(TranslationControlsAssem translationControlsAssem) {
        super(1);
        this.LL = translationControlsAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        TranslationControlsAssem translationControlsAssem = this.LL;
        assembler.bb3(translationControlsAssem, new C09IQ(translationControlsAssem));
        ReusedAssem reusedAssem = this.LL;
        AssemViewModel assemViewModel = (AssemViewModel) reusedAssem.LLJZ.getValue(reusedAssem, TranslationControlsAssem.LLLFF[0]);
        reusedAssem.selectSubscribe(assemViewModel, new C002802zt() { // from class: X.09Kf
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C651008tm) obj).LL;
            }
        }, new C002802zt() { // from class: X.09Km
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C651008tm) obj).LLJJJIL);
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, new C743009Ko());
        06Kz.LJIIIZ(reusedAssem, (AssemViewModel) reusedAssem.LLJZIJLIL.getValue(), new C002802zt() { // from class: X.09Ky
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C09L1(), 6);
        return Unit.LIZ;
    }
}
