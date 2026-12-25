package X;

import com.ss.android.ugc.aweme.music.model.CollectedMusicList;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectThemeMusicPage$loadMoreData$1", f = "MusicCollectThemeMusicPage.kt", l = {171}, m = "invokeSuspend")
/* renamed from: X.1Ha4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280781Ha4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C280811Ha7 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280781Ha4(int i, C280811Ha7 c280811Ha7, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c280811Ha7;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C280781Ha4(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C280811Ha7 c280811Ha7;
        C280871HaD c280871HaD;
        C751802xm.LIZ("MusicCollectThemeMusicPage@d38c.loadMoreData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C280811Ha7 c280811Ha72 = this.LLJJIJI;
            if (c280811Ha72.LLJJLIIIJLLLLLLLZ) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("MusicCollectThemeMusicPage@d38c.loadMoreData$1");
                return unit;
            }
            c280811Ha72.LLJJLIIIJLLLLLLLZ = true;
            C280871HaD c280871HaD2 = c280811Ha72.LLJJL;
            if (c280871HaD2 != null) {
                c280871HaD2.showLoadMoreLoading();
            }
            03NK r3 = 03M1.LIZJ;
            0oKd r2 = new 0oKd(this.LLJJIJIIJIL, this.LLJJIJI, (03z4) null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, r2);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("MusicCollectThemeMusicPage@d38c.loadMoreData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        CollectedMusicList collectedMusicList = pair != null ? (CollectedMusicList) pair.getFirst() : null;
        if (collectedMusicList != null) {
            List<? extends MusicModel> list = (List) pair.getSecond();
            C280811Ha7 c280811Ha73 = this.LLJJIJI;
            for (MusicModel musicModel : list) {
                InterfaceC281701HbY interfaceC281701HbYLJIIL = c280811Ha73.LJIIL();
                if (interfaceC281701HbYLJIIL != null) {
                    interfaceC281701HbYLJIIL.Vi(musicModel);
                }
            }
            C280611HZn c280611HZn = C280611HZn.LJIIL;
            List<MusicModel> listLIZ = c280611HZn.LIZ(this.LLJJIJI.LLJLIL, list, true);
            this.LLJJIJI.LLJLIL.addAll(listLIZ);
            List<MusicModel> listLIZ2 = c280611HZn.LIZ(this.LLJJIJI.LLJLLL.LIZ, listLIZ, true);
            this.LLJJIJI.LLJLLL.LIZ.addAll(listLIZ2);
            this.LLJJIJI.LLJLLL.LIZJ = collectedMusicList.getCursor();
            this.LLJJIJI.LLJLLL.LIZLLL = collectedMusicList.isHasMore();
            this.LLJJIJI.LLJLLL.LJ = listLIZ2.size();
            if ((!listLIZ2.isEmpty()) && (c280871HaD = (c280811Ha7 = this.LLJJIJI).LLJJL) != null) {
                c280871HaD.setDataAfterLoadMore(c280811Ha7.LLJLLL.LIZ);
            }
            C280811Ha7 c280811Ha74 = this.LLJJIJI;
            if (c280811Ha74.LLJLLL.LIZLLL) {
                C280871HaD c280871HaD3 = c280811Ha74.LLJJL;
                if (c280871HaD3 != null) {
                    c280871HaD3.resetLoadMoreState();
                }
            } else {
                C280871HaD c280871HaD4 = c280811Ha74.LLJJL;
                if (c280871HaD4 != null) {
                    c280871HaD4.setShowFooter(false);
                }
            }
        }
        this.LLJJIJI.LLJJLIIIJLLLLLLLZ = false;
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("MusicCollectThemeMusicPage@d38c.loadMoreData$1");
        return unit2;
    }
}
