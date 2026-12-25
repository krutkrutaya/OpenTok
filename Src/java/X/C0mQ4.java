package X;

import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel$fetchEntranceRedDot$1", f = "VibeFeedEntranceViewModel.kt", l = {191}, m = "invokeSuspend")
/* renamed from: X.0mQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mQ4 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ VibeFeedEntranceViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mQ4(String str, VibeFeedEntranceViewModel vibeFeedEntranceViewModel, String str2, InterfaceC252503z4<? super C0mQ4> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = vibeFeedEntranceViewModel;
        this.LLJJIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mQ4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VibeFeedEntranceViewModel@aaa3.fetchEntranceRedDot$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            String strLIZ = C110650mPc.LIZ();
            if (strLIZ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.fetchEntranceRedDot$1");
                return unit;
            }
            if (this.LLJJIJI == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.fetchEntranceRedDot$1");
                return unit2;
            }
            C0mN4 c0mN4 = (C0mN4) ((06ZR) this.LLJJIJIIJIL.LLJJIJIL.getValue()).getOperator();
            String str = this.LLJJIJI;
            String strValueOf = String.valueOf(this.LLJJIJIL);
            C0mNC c0mNC = C0mNC.SCENE_PREVIEW;
            C0mO0 c0mO0 = this.LLJJIJIIJIL.LLJLIL;
            this.LL = 1;
            obj = c0mN4.LLI(strLIZ, str, strValueOf, c0mNC, c0mO0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.fetchEntranceRedDot$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        int iIntValue = ((Number) obj).intValue();
        C0mQE c0mQE = C0mQE.LIZIZ;
        C0mQA c0mQA = C0mQA.CHAT_PAGE;
        String str2 = this.LLJJIJIL;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c0mQE.LIZLLL(c0mQA, str2, iIntValue == 1);
        this.LLJJIJIIJIL.setState(new AwS17S0001000_21_I1(iIntValue, 26));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.fetchEntranceRedDot$1");
        return unit3;
    }
}
