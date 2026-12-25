package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.player.video.EcVideoView$playReal$4", f = "EcVideoView.kt", l = {322}, m = "invokeSuspend")
/* renamed from: X.1CQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CQ2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1O0U LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CQ2(1O0U r2, 03z4<? super C1CQ2> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1CQ2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIIIZZ;
        02xm.LIZ("EcVideoView@8143.playReal$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C132771CPw c132771CPw = this.LLJJIJI.LLLL;
            if (c132771CPw != null) {
                C1CP4 c1cp4 = C1CP4.EMIT_PLAY;
                this.LL = 1;
                C1CPC c1cpc = c132771CPw.LIZ;
                if (c1cpc == null || (objLJIIIIZZ = C1CPC.LJIIIIZZ(c1cpc, c1cp4, this)) != 042Q.LJFF()) {
                    objLJIIIIZZ = Unit.LIZ;
                }
                if (objLJIIIIZZ == objLJFF) {
                    02xm.LIZIZ("EcVideoView@8143.playReal$4");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcVideoView@8143.playReal$4");
        return unit;
    }
}
