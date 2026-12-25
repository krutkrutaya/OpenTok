package X;

import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedCloseResponse;
import com.ss.android.ugc.aweme.vibefeed.network.IVibeApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.repository.VibeFeedEntranceRepository$operator$1$turnOffVibeFeed$2", f = "VibeFeedEntranceRepository.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.0mNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mNV extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super VibeFeedCloseResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C0mO0 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mNV(String str, String str2, String str3, C0mO0 c0mO0, InterfaceC252503z4<? super C0mNV> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = c0mO0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mNV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super VibeFeedCloseResponse> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VibeFeedEntranceRepository@4cf1.operator$1$turnOffVibeFeed$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            String strLJII = C110650mPc.LJII(this.LLJJIJI);
            IVibeApi.LIZ.getClass();
            IVibeApi iVibeApiLIZ = C0mNQ.LIZ();
            if (iVibeApiLIZ != null) {
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                int value = this.LLJJJ.getValue();
                this.LL = 1;
                obj = iVibeApiLIZ.closeVibeFeed(str, str2, value, strLJII, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("VibeFeedEntranceRepository@4cf1.operator$1$turnOffVibeFeed$2");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("VibeFeedEntranceRepository@4cf1.operator$1$turnOffVibeFeed$2");
        return obj;
    }
}
