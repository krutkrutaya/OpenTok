package X;

import Y.AgS273S0100000_35_I1;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v2.CommerceMusicSubstituteMusicListViewModel;
import com.ss.android.ugc.aweme.commercialize.media.impl.utils.ScopedMusicPlayer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v2.CommerceMusicSubstituteMusicListViewModel$init$2", f = "CommerceMusicSubstituteMusicListViewModel.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.1C4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127201C4l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommerceMusicSubstituteMusicListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127201C4l(CommerceMusicSubstituteMusicListViewModel commerceMusicSubstituteMusicListViewModel, 03z4<? super C127201C4l> r3) {
        super(2, r3);
        this.LLJJIJI = commerceMusicSubstituteMusicListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C127201C4l(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("CommerceMusicSubstituteMusicListViewModel@a764.init$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ScopedMusicPlayer scopedMusicPlayer = this.LLJJIJI.LLJJIJI;
            if (scopedMusicPlayer == null) {
                scopedMusicPlayer = null;
            }
            07lr r3 = 07jk.LIZIZ(scopedMusicPlayer.LLJJIJIIJIL);
            AgS273S0100000_35_I1 agS273S0100000_35_I1 = new AgS273S0100000_35_I1(this.LLJJIJI, 23);
            this.LL = 1;
            if (r3.collect(agS273S0100000_35_I1, this) == objLJFF) {
                02xm.LIZIZ("CommerceMusicSubstituteMusicListViewModel@a764.init$2");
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
