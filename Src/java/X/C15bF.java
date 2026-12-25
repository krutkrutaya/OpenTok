package X;

import com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15BF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15BF extends C02zD implements Function1<InterfaceC115303cw, Unit> {
    public final /* synthetic */ TranslationStatusViewModel LL;
    public final /* synthetic */ 072A LLJJIJI;
    public final /* synthetic */ 0DIt LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15BF(TranslationStatusViewModel translationStatusViewModel, 072A r3, 0DIt r4) {
        super(1);
        this.LL = translationStatusViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(InterfaceC115303cw interfaceC115303cw) throws 09uT {
        TranslationStatusViewModel translationStatusViewModel = this.LL;
        072A r0 = this.LLJJIJI;
        translationStatusViewModel.Ka3(r0.LIZ, 0Aoq.COMBINE_ENTRANCE_MASTER_TOGGLE, r0.LIZIZ, interfaceC115303cw, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
