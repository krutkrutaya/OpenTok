package X;

import com.ss.android.ugc.aweme.component.music.UnlimitedMusicService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.UnlimitedMusicList;
import com.ss.android.ugc.aweme.music.model.UnlimitedMusicListResponse;
import com.ss.android.ugc.aweme.music.service.IUnlimitedMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.CollectMusicManager$loadMoreCollectedUnlimitedMusic$1", f = "CollectMusicManager.kt", l = {250}, m = "invokeSuspend")
/* renamed from: X.1HZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280561HZi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ C280611HZn LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280561HZi(C280611HZn c280611HZn, boolean z, 03z4<? super C280561HZi> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c280611HZn;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C280561HZi(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r2;
        C751802xm.LIZ("CollectMusicManager@c42d.loadMoreCollectedUnlimitedMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = new 03KJ();
            r2.element = new ArrayList();
            ServiceManager.get();
            IUnlimitedMusicService iUnlimitedMusicService = (IUnlimitedMusicService) UnlimitedMusicService.LIZIZ();
            int i2 = this.LLJJIJIIJIL.LJFF;
            this.LL = r2;
            this.LLJJIJI = 1;
            obj = iUnlimitedMusicService.LIZ(i2, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("CollectMusicManager@c42d.loadMoreCollectedUnlimitedMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        UnlimitedMusicListResponse unlimitedMusicListResponse = (UnlimitedMusicListResponse) obj;
        if ((unlimitedMusicListResponse != null ? unlimitedMusicListResponse.musicData : null) != null) {
            UnlimitedMusicList unlimitedMusicList = unlimitedMusicListResponse.musicData;
            if (unlimitedMusicList != null) {
                C280611HZn c280611HZn = this.LLJJIJIIJIL;
                boolean z = this.LLJJIJIL;
                c280611HZn.LJI = unlimitedMusicList.hasMore;
                c280611HZn.LJFF = unlimitedMusicList.nextCursor;
                List<Music> list = unlimitedMusicList.musicList;
                if (true ^ list.isEmpty()) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        MusicModel musicModelConvertToMusicModel = ((Music) it.next()).convertToMusicModel();
                        c280611HZn.LJIIIZ(musicModelConvertToMusicModel);
                        arrayList.add(musicModelConvertToMusicModel);
                    }
                    c280611HZn.LIZLLL.addAll(arrayList);
                    if (z) {
                        Boolean.valueOf(((List) r2.element).addAll(arrayList));
                    } else {
                        r2.element = c280611HZn.LIZLLL;
                    }
                }
                if (((List) r2.element).isEmpty()) {
                    InterfaceC280581HZk interfaceC280581HZk = c280611HZn.LIZ;
                    if (interfaceC280581HZk != null) {
                        interfaceC280581HZk.LLLLZLLLI((List) r2.element, false);
                    }
                } else {
                    InterfaceC280581HZk interfaceC280581HZk2 = c280611HZn.LIZ;
                    if (interfaceC280581HZk2 != null) {
                        interfaceC280581HZk2.LLLLZLLLI((List) r2.element, c280611HZn.LJI);
                    }
                }
            }
        } else if (this.LLJJIJIL) {
            InterfaceC280581HZk interfaceC280581HZk3 = this.LLJJIJIIJIL.LIZ;
            if (interfaceC280581HZk3 != null) {
                interfaceC280581HZk3.LLLLZLLLI((List) r2.element, false);
            }
        } else {
            C280611HZn c280611HZn2 = this.LLJJIJIIJIL;
            InterfaceC280581HZk interfaceC280581HZk4 = c280611HZn2.LIZ;
            if (interfaceC280581HZk4 != null) {
                interfaceC280581HZk4.LLLLZLLLI(c280611HZn2.LIZLLL, false);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CollectMusicManager@c42d.loadMoreCollectedUnlimitedMusic$1");
        return unit;
    }
}
