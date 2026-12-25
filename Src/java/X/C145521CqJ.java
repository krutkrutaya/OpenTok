package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS23S1201000_33_I1;
import kotlin.jvm.internal.AwS2S2301000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.EffectBillboardDisplayHelper$cancelBillboard$1", f = "EffectBillboardDisplayHelper.kt", l = {153}, m = "invokeSuspend")
/* renamed from: X.1CqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145521CqJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EffectRootData LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ InterfaceC133671CTi LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145521CqJ(EffectRootData effectRootData, String str, int i, String str2, InterfaceC133671CTi interfaceC133671CTi, 03z4<? super C145521CqJ> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = effectRootData;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = interfaceC133671CTi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C145521CqJ c145521CqJ = new C145521CqJ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c145521CqJ.LLJJIJI = obj;
        return c145521CqJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectBillboardDisplayHelper@c417.cancelBillboard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            C145501CqH c145501CqH = C145501CqH.LIZ;
            EffectRootData effectRootData = this.LLJJIJIIJIL;
            AwS2S2301000_33_I1 awS2S2301000_33_I1 = new AwS2S2301000_33_I1(effectRootData, r7, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, 1);
            AwS23S1201000_33_I1 awS23S1201000_33_I1 = new AwS23S1201000_33_I1(r7, this.LLJJIJIL, this.LLJJJ, this.LLJJJJ, 1);
            this.LL = 1;
            if (c145501CqH.LIZLLL(effectRootData, awS2S2301000_33_I1, awS23S1201000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("EffectBillboardDisplayHelper@c417.cancelBillboard$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectBillboardDisplayHelper@c417.cancelBillboard$1");
        return unit;
    }
}
