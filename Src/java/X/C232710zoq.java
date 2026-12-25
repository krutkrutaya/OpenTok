package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.route.pdp.PdpFirstScreenPreparer$warmFirstScreen$1", f = "PdpFirstScreenPreparer.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0zoq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232710zoq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C234360zrV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232710zoq(C234360zrV c234360zrV, 03z4<? super C232710zoq> r3) {
        super(2, r3);
        this.LLJJIJI = c234360zrV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C232710zoq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C233050zpO c233050zpO;
        List<C232850zp4> list;
        02xm.LIZ("PdpFirstScreenPreparer@1bfd.warmFirstScreen$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C232700zop c232700zop = C232700zop.LIZ;
            C234360zrV c234360zrV = this.LLJJIJI;
            this.LL = 1;
            obj = c232700zop.LIZLLL(c234360zrV, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PdpFirstScreenPreparer@1bfd.warmFirstScreen$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C232700zop c232700zop2 = C232700zop.LIZ;
        String strLJFF = C232700zop.LJFF(this.LLJJIJI);
        C233200zpd c233200zpd = ((C232750zou) obj).LIZ;
        C232700zop.LIZJ = new C232760zov(strLJFF, (c233200zpd == null || (c233050zpO = c233200zpd.productMedia) == null || (list = c233050zpO.mediaItems) == null) ? null : (C232850zp4) 03SI.LJJLIIIIJ(list));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpFirstScreenPreparer@1bfd.warmFirstScreen$1");
        return unit;
    }
}
