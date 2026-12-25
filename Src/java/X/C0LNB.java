package X;

import com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse;
import com.ss.android.ugc.aweme.voiceconversion.viewmodel.VoiceConversionConversionDetailsViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.voiceconversion.viewmodel.VoiceConversionConversionDetailsViewModel$fetchVoiceDetails$1", f = "VoiceConversionConversionDetailsViewModel.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0lNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lNB extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VoiceConversionConversionDetailsViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lNB(VoiceConversionConversionDetailsViewModel voiceConversionConversionDetailsViewModel, String str, InterfaceC252503z4<? super C0lNB> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = voiceConversionConversionDetailsViewModel;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lNB(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceConversionConversionDetailsViewModel@65c6.fetchVoiceDetails$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0lNC c0lNC = (C0lNC) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0lNC.LJIILLIIL(str, true, true, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VoiceConversionConversionDetailsViewModel@65c6.fetchVoiceDetails$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        AbstractC286807Pa abstractC286807Pa = (AbstractC286807Pa) obj;
        if (abstractC286807Pa instanceof 0Dp6) {
            VoiceConversionConversionDetailsViewModel voiceConversionConversionDetailsViewModel = this.LLJJIJI;
            voiceConversionConversionDetailsViewModel.setState(new AwS362S0200000_21_I1(abstractC286807Pa, (AbstractC286807Pa<VoiceConversionDetailsResponse>) voiceConversionConversionDetailsViewModel, (VoiceConversionConversionDetailsViewModel) 185));
        } else if (abstractC286807Pa instanceof 0CoK) {
            this.LLJJIJI.setState(new AwS542S0100000_21_I1(abstractC286807Pa, (AbstractC286807Pa<C94630lkg>) 711));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceConversionConversionDetailsViewModel@65c6.fetchVoiceDetails$1");
        return unit;
    }
}
