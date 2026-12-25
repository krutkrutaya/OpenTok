package X;

import com.ss.android.ugc.aweme.commercialize.media.impl.viewmodel.RecommendMusicV2ViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.view.recommendv2.RecommendMusicItemViewHolderV2$bindUiState$1", f = "RecommendMusicItemViewHolderV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286731Hjf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RecommendMusicV2ViewModel LLJJIJI;
    public final /* synthetic */ C286881Hju LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286731Hjf(RecommendMusicV2ViewModel recommendMusicV2ViewModel, C286881Hju c286881Hju, 03z4<? super C286731Hjf> r4) {
        super(2, r4);
        this.LLJJIJI = recommendMusicV2ViewModel;
        this.LLJJIJIIJIL = c286881Hju;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C286731Hjf c286731Hjf = new C286731Hjf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c286731Hjf.LL = obj;
        return c286731Hjf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RecommendMusicItemViewHolderV2@a069.bindUiState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        03gM r4 = 07jk.LJIIZILJ(new 08FM(new 08q0(07jk.LIZIZ(this.LLJJIJI.LLJJJ), this.LLJJIJIIJIL.LLJL, new C286711Hjd(null))));
        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C286721Hje(r4, this.LLJJIJIIJIL, this.LLJJIJI, null), 3);
        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C286741Hjg(r4, this.LLJJIJIIJIL, null), 3);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RecommendMusicItemViewHolderV2@a069.bindUiState$1");
        return unit;
    }
}
