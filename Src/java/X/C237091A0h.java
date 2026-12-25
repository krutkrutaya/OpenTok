package X;

import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel$requestVoiceRecordForResult$3", f = "TakoFeedVoiceInputViewModel.kt", l = {450}, m = "invokeSuspend")
/* renamed from: X.1A0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237091A0h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoFeedVoiceInputViewModel LLJJIJI;
    public final /* synthetic */ C1A0G LLJJIJIIJIL;
    public final /* synthetic */ C1ARE LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237091A0h(TakoFeedVoiceInputViewModel takoFeedVoiceInputViewModel, C1A0G c1a0g, C1ARE c1are, 03z4<? super C237091A0h> r5) {
        super(2, r5);
        this.LLJJIJI = takoFeedVoiceInputViewModel;
        this.LLJJIJIIJIL = c1a0g;
        this.LLJJIJIL = c1are;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C237091A0h(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoFeedVoiceInputViewModel@834a.requestVoiceRecordForResult$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoFeedVoiceInputViewModel takoFeedVoiceInputViewModel = this.LLJJIJI;
            C1A0G c1a0g = this.LLJJIJIIJIL;
            String str = ((C237101A0i) this.LLJJIJIL).LIZ;
            this.LL = 1;
            if (takoFeedVoiceInputViewModel.ab3(c1a0g, str, this) == objLJFF) {
                02xm.LIZIZ("TakoFeedVoiceInputViewModel@834a.requestVoiceRecordForResult$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoFeedVoiceInputViewModel@834a.requestVoiceRecordForResult$3");
        return unit;
    }
}
