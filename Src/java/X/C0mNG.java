package X;

import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItemListResponse;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.repository.VibeFeedDetailOperator$getVibeFeedList$2", f = "VibeFeedDetailOperator.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0mNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mNG extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super VibeFeedItemListResponse>, Object> {
    public int LL;
    public final /* synthetic */ C0mNI LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ C0mNC LLJJJJ;
    public final /* synthetic */ C0mO0 LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ C0mN6 LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mNG(C0mNI c0mNI, String str, String str2, String str3, List<String> list, C0mNC c0mNC, C0mO0 c0mO0, String str4, int i, C0mN6 c0mN6, InterfaceC252503z4<? super C0mNG> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c0mNI;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = list;
        this.LLJJJJ = c0mNC;
        this.LLJJJJJIL = c0mO0;
        this.LLJJJJLIIL = str4;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = c0mN6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mNG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super VibeFeedItemListResponse> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VibeFeedDetailOperator@bd0.getVibeFeedList$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0mNI c0mNI = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            List<String> list = this.LLJJJIL;
            C0mNC c0mNC = this.LLJJJJ;
            C0mO0 c0mO0 = this.LLJJJJJIL;
            String str4 = this.LLJJJJLIIL;
            int i2 = this.LLJJL;
            C0mN6 c0mN6 = this.LLJJLIIIJLLLLLLLZ;
            this.LL = 1;
            obj = c0mNI.LJJL(str, str2, str3, list, c0mNC, c0mO0, str4, i2, c0mN6, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VibeFeedDetailOperator@bd0.getVibeFeedList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("VibeFeedDetailOperator@bd0.getVibeFeedList$2");
        return obj;
    }
}
