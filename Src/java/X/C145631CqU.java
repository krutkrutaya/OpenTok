package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.utils.BillboardImageEffectHelper$cancelEffect$2", f = "BillboardImageEffectHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145631CqU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C146281CrX LL;
    public final /* synthetic */ EffectRootData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145631CqU(C146281CrX c146281CrX, EffectRootData effectRootData, 03z4<? super C145631CqU> r4) {
        super(2, r4);
        this.LL = c146281CrX;
        this.LLJJIJI = effectRootData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145631CqU(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BillboardImageEffectHelper@3558.cancelEffect$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EffectRootData effectRootData = this.LLJJIJI;
        C145591CqQ.LLLLLLZZ(null, effectRootData != null ? effectRootData.authorId : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BillboardImageEffectHelper@3558.cancelEffect$2");
        return unit;
    }
}
