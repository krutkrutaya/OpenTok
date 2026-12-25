package X;

import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.CollectMusicManager$initCollectMusicList$1", f = "CollectMusicManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280541HZg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C280611HZn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280541HZg(int i, String str, C280611HZn c280611HZn, 03z4<? super C280541HZg> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c280611HZn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C280541HZg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CollectMusicManager@c42d.initCollectMusicList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMusicService iMusicService = (IMusicService) ServiceManager.get().getService(IMusicService.class);
        int i = this.LL;
        String str = this.LLJJIJI;
        IFavoriteService iFavoriteService = (IFavoriteService) this.LLJJIJIIJIL.LJIIIZ.getValue();
        C010Q c010qLJIILLIIL = iMusicService.LJIILLIIL(0, 12, i, 0, false, str, (iFavoriteService == null || !iFavoriteService.LJJJJLL()) ? PlayableEtAttribution.NO_SOURCE_ID : "1", (String) null);
        if (c010qLJIILLIIL != null) {
            final C280611HZn c280611HZn = this.LLJJIJIIJIL;
            c010qLJIILLIIL.LIZLLL(new C010N() { // from class: X.1HZl
                /* JADX WARN: Removed duplicated region for block: B:46:0x0158  */
                @Override // X.C010N
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object then(X.C010Q r12) {
                    /*
                        Method dump skipped, instructions count: 382
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C280591HZl.then(X.010Q):java.lang.Object");
                }
            });
        }
        this.LLJJIJIIJIL.LJ = false;
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CollectMusicManager@c42d.initCollectMusicList$1");
        return unit;
    }
}
