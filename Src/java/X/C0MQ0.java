package X;

import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import com.ss.android.ugc.aweme.vibefeed.model.VibeConfigResponse;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedConfig;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel$fetchPreInstallConfigInBase$1", f = "VibeFeedEntranceViewModel.kt", l = {466}, m = "invokeSuspend")
/* renamed from: X.0mQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mQ0 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ VibeFeedEntranceViewModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C0mO0 LLJJJJ;
    public final /* synthetic */ Function1<EnumC110680mPf, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0mQ0(String str, String str2, VibeFeedEntranceViewModel vibeFeedEntranceViewModel, String str3, C0mO0 c0mO0, Function1<? super EnumC110680mPf, Unit> function1, InterfaceC252503z4<? super C0mQ0> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = vibeFeedEntranceViewModel;
        this.LLJJJIL = str3;
        this.LLJJJJ = c0mO0;
        this.LLJJJJJIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0mQ0 c0mQ0 = new C0mQ0(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
        c0mQ0.LLJJIJI = obj;
        return c0mQ0;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        VibeFeedConfig vibeFeedConfig;
        Object objLJLLILLLL = obj;
        02xm.LIZ("VibeFeedEntranceViewModel@aaa3.fetchPreInstallConfigInBase$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objLJLLILLLL);
                String str = this.LLJJIJIIJIL;
                if (str == null) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.fetchPreInstallConfigInBase$1");
                    return unit;
                }
                String str2 = this.LLJJIJIL;
                if (str2 == null) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.fetchPreInstallConfigInBase$1");
                    return unit2;
                }
                VibeFeedEntranceViewModel vibeFeedEntranceViewModel = this.LLJJJ;
                String str3 = this.LLJJJIL;
                C0mO0 c0mO0 = this.LLJJJJ;
                C0mNW c0mNW = (C0mNW) ((06ZR) vibeFeedEntranceViewModel.LLJJJ.getValue()).getOperator();
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                this.LL = 1;
                objLJLLILLLL = c0mNW.LJLLILLLL(str3, str, str2, c0mO0, this);
                if (objLJLLILLLL == objLJFF) {
                    02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.fetchPreInstallConfigInBase$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLJLLILLLL);
            }
            c030f = (VibeConfigResponse) objLJLLILLLL;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C0mO0 c0mO02 = this.LLJJJJ;
        String str4 = this.LLJJIJIIJIL;
        String str5 = this.LLJJIJIL;
        VibeFeedEntranceViewModel vibeFeedEntranceViewModel2 = this.LLJJJ;
        Function1<EnumC110680mPf, Unit> function1 = this.LLJJJJJIL;
        if (C030D.m8isSuccessimpl(c030f)) {
            VibeConfigResponse vibeConfigResponse = (VibeConfigResponse) c030f;
            if ((vibeConfigResponse != null && C507408Ry.LJ(vibeConfigResponse)) && (vibeFeedConfig = vibeConfigResponse.config) != null) {
                C0mQE.LIZIZ.getClass();
                EnumC110680mPf enumC110680mPfLIZJ = C0mQE.LIZJ(vibeFeedConfig, c0mO02, str4, str5);
                vibeFeedEntranceViewModel2.setState(new AwS362S0200000_21_I1(enumC110680mPfLIZJ, vibeConfigResponse, 142));
                C0mQE.LJFF(str5, enumC110680mPfLIZJ, Intrinsics.LJI(vibeFeedConfig.isInviter, true));
                if (function1 != null) {
                    function1.invoke(enumC110680mPfLIZJ);
                }
            }
        }
        Function1<EnumC110680mPf, Unit> function12 = this.LLJJJJJIL;
        if (C030D.m5exceptionOrNullimpl(c030f) != null && function12 != null) {
            function12.invoke(EnumC110680mPf.INVITE);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.fetchPreInstallConfigInBase$1");
        return unit3;
    }
}
