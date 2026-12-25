package X;

import Y.AgS195S0200000_35_I1;
import com.ss.android.ugc.aweme.commercialize.media.impl.viewmodel.RecommendMusicV2ViewModel;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.viewmodel.RecommendMusicV2ViewModel$bindUiState$1", f = "RecommendMusicV2ViewModel.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.1C4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127221C4n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecommendMusicV2ViewModel LLJJIJI;
    public final /* synthetic */ MusicDetail LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127221C4n(RecommendMusicV2ViewModel recommendMusicV2ViewModel, MusicDetail musicDetail, 03z4<? super C127221C4n> r4) {
        super(2, r4);
        this.LLJJIJI = recommendMusicV2ViewModel;
        this.LLJJIJIIJIL = musicDetail;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C127221C4n(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecommendMusicV2ViewModel@69e3.bindUiState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Buq r4 = 07jk.LJJJI(new 08FM(this.LLJJIJI.LLJJIJIIJIL), new C127211C4m(null));
            AgS195S0200000_35_I1 agS195S0200000_35_I1 = new AgS195S0200000_35_I1(this.LLJJIJI, this.LLJJIJIIJIL, 7);
            this.LL = 1;
            if (r4.collect(agS195S0200000_35_I1, this) == objLJFF) {
                02xm.LIZIZ("RecommendMusicV2ViewModel@69e3.bindUiState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecommendMusicV2ViewModel@69e3.bindUiState$1");
        return unit;
    }
}
