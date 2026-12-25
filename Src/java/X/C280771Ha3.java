package X;

import com.ss.android.ugc.aweme.music.model.CollectedMusicList;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectThemeMusicPage$loadData$1", f = "MusicCollectThemeMusicPage.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.1Ha3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280771Ha3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C280811Ha7 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280771Ha3(int i, C280811Ha7 c280811Ha7, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c280811Ha7;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C280771Ha3(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C280871HaD c280871HaD;
        C751802xm.LIZ("MusicCollectThemeMusicPage@d38c.loadData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C280811Ha7 c280811Ha7 = this.LLJJIJI;
            if (c280811Ha7.LLJJLIIIJLLLLLLLZ) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("MusicCollectThemeMusicPage@d38c.loadData$1");
                return unit;
            }
            c280811Ha7.LLJJLIIIJLLLLLLLZ = true;
            c280811Ha7.LJJIFFI();
            03NK r4 = 03M1.LIZJ;
            0oKc r2 = new 0oKc(this.LLJJIJIIJIL, this.LLJJIJI, (03z4) null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, r2);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("MusicCollectThemeMusicPage@d38c.loadData$1");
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
            C280811Ha7 c280811Ha72 = this.LLJJIJI;
            for (MusicModel musicModel : list) {
                InterfaceC281701HbY interfaceC281701HbYLJIIL = c280811Ha72.LJIIL();
                if (interfaceC281701HbYLJIIL != null) {
                    interfaceC281701HbYLJIIL.Vi(musicModel);
                }
            }
            this.LLJJIJI.LLJLIL.clear();
            C280611HZn c280611HZn = C280611HZn.LJIIL;
            List<MusicModel> listLIZ = c280611HZn.LIZ(this.LLJJIJI.LLJLIL, list, true);
            this.LLJJIJI.LLJLIL.addAll(listLIZ);
            this.LLJJIJI.LLJLLL.LIZ.clear();
            List<MusicModel> listLIZ2 = c280611HZn.LIZ(this.LLJJIJI.LLJLLL.LIZ, listLIZ, true);
            this.LLJJIJI.LLJLLL.LIZ.addAll(listLIZ2);
            C280721HZy c280721HZy = this.LLJJIJI.LLJLLL;
            c280721HZy.LJFF = true;
            c280721HZy.LJI = true;
            this.LLJJIJI.LLJLLL.LIZJ = collectedMusicList.getCursor();
            this.LLJJIJI.LLJLLL.LIZLLL = collectedMusicList.isHasMore();
            this.LLJJIJI.LLJLLL.LJ = listLIZ2.size();
            if (this.LLJJIJI.LLJLLL.LIZ.isEmpty()) {
                this.LLJJIJI.LJJ();
            } else {
                C280811Ha7 c280811Ha73 = this.LLJJIJI;
                C280871HaD c280871HaD2 = c280811Ha73.LLJJL;
                if (c280871HaD2 != null) {
                    c280871HaD2.setData(c280811Ha73.LLJLLL.LIZ);
                }
                C280811Ha7 c280811Ha74 = this.LLJJIJI;
                if (!c280811Ha74.LLJLLL.LIZLLL && (c280871HaD = c280811Ha74.LLJJL) != null) {
                    c280871HaD.setShowFooter(false);
                }
                this.LLJJIJI.LJIL();
            }
        } else {
            this.LLJJIJI.LLJLLL.LIZ.clear();
            C280721HZy c280721HZy2 = this.LLJJIJI.LLJLLL;
            c280721HZy2.LJFF = true;
            c280721HZy2.LJI = false;
            C280811Ha7 c280811Ha75 = this.LLJJIJI;
            C280721HZy c280721HZy3 = c280811Ha75.LLJLLL;
            c280721HZy3.LIZJ = 0;
            c280721HZy3.LIZLLL = false;
            c280721HZy3.LJ = 0;
            c280811Ha75.LJJI();
        }
        C280811Ha7 c280811Ha76 = this.LLJJIJI;
        c280811Ha76.LLJJLIIIJLLLLLLLZ = false;
        c280811Ha76.LLJL = true;
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("MusicCollectThemeMusicPage@d38c.loadData$1");
        return unit2;
    }
}
