package X;

import Y.AgS192S0200000_32_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceAudioSession$bindAsr$2", f = "TakoFeedVoiceAudioSession.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.1Acx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248211Acx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C248531AdT LLJJIJI;
    public final /* synthetic */ C248241Ad0 LLJJIJIIJIL;
    public final /* synthetic */ C248291Ad5 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248211Acx(C248531AdT c248531AdT, C248241Ad0 c248241Ad0, C248291Ad5 c248291Ad5, 03z4<? super C248211Acx> r5) {
        super(2, r5);
        this.LLJJIJI = c248531AdT;
        this.LLJJIJIIJIL = c248241Ad0;
        this.LLJJIJIL = c248291Ad5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C248211Acx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TakoFeedVoiceAudioSession@140f.bindAsr$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r4 = this.LLJJIJI.LIZLLL;
            AgS192S0200000_32_I1 agS192S0200000_32_I1 = new AgS192S0200000_32_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 3);
            this.LL = 1;
            if (r4.collect(agS192S0200000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("TakoFeedVoiceAudioSession@140f.bindAsr$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
