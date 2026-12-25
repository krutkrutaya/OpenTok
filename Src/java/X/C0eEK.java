package X;

import Y.AObserverS185S0100000_18_I1;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.music.ui.artistprofile.ArtistProfileTuxSheetViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.ui.artistprofile.ArtistProfileTuxSheetViewModel$onPrepared$1", f = "ArtistProfileTuxSheetViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eEK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ArtistProfileTuxSheetViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eEK(ArtistProfileTuxSheetViewModel artistProfileTuxSheetViewModel, 03z4<? super C0eEK> r3) {
        super(2, r3);
        this.LL = artistProfileTuxSheetViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eEK(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ArtistProfileTuxSheetViewModel@bcf9.onPrepared$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EventLiveData relationObservable = 06Km.LIZJ.LIZIZ().getRelationObservable();
        ArtistProfileTuxSheetViewModel artistProfileTuxSheetViewModel = this.LL;
        relationObservable.observe(artistProfileTuxSheetViewModel, new AObserverS185S0100000_18_I1(artistProfileTuxSheetViewModel, 3));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ArtistProfileTuxSheetViewModel@bcf9.onPrepared$1");
        return unit;
    }
}
