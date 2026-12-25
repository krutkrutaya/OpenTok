package X;

import Y.AgS185S0200000_25_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.PhotoswapAnimAbilityImpl$launchPhotoSwapAnimAndReturnJob$1", f = "PhotoswapCard.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0upe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195380upe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1YAg LLJJIJI;
    public final /* synthetic */ 1YAo LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195380upe(1YAg r2, 1YAo r3, C32220Eoa c32220Eoa, 03z4<? super C195380upe> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C195380upe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoswapAnimAbilityImpl@603.launchPhotoSwapAnimAndReturnJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1YAg r2 = this.LLJJIJI;
            08q0 r4 = new 08q0(new C233600wOi(r2.LLLFZ, 5), r2.LLLI, new C0uGD(null));
            AgS185S0200000_25_I1 agS185S0200000_25_I1 = new AgS185S0200000_25_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 6);
            this.LL = 1;
            if (r4.collect(agS185S0200000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("PhotoswapAnimAbilityImpl@603.launchPhotoSwapAnimAndReturnJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoswapAnimAbilityImpl@603.launchPhotoSwapAnimAndReturnJob$1");
        return unit;
    }
}
