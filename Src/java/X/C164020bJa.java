package X;

import Y.AgS255S0100000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.viewholder.AIContentExploreAISelfViewHolder$updateProfileImage$1", f = "AIContentExploreAISelfViewHolder.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0bJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164020bJa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C164010bJZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164020bJa(C164010bJZ c164010bJZ, 03z4<? super C164020bJa> r3) {
        super(2, r3);
        this.LLJJIJI = c164010bJZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C164020bJa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIContentExploreAISelfViewHolder@2972.updateProfileImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C164010bJZ c164010bJZ = this.LLJJIJI;
            C0dO2 c0dO2 = new C0dO2(new 08q0(c164010bJZ.lottieAnimationLoadedFlow, c164010bJZ.albumAiSelfTaskViewModel.LLJJIJI, new 0ZbJ((03z4) null)), 12);
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJI, 45);
            this.LL = 1;
            if (c0dO2.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("AIContentExploreAISelfViewHolder@2972.updateProfileImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIContentExploreAISelfViewHolder@2972.updateProfileImage$1");
        return unit;
    }
}
