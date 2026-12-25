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
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.CollectMusicManager$initUnlimitedCollectMusicList$1", f = "CollectMusicManager.kt", l = {216}, m = "invokeSuspend")
/* renamed from: X.1HZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280571HZj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C280611HZn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280571HZj(C280611HZn c280611HZn, 03z4<? super C280571HZj> r3) {
        super(2, r3);
        this.LLJJIJI = c280611HZn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C280571HZj(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CollectMusicManager@c42d.initUnlimitedCollectMusicList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ServiceManager.get();
            IUnlimitedMusicService iUnlimitedMusicService = (IUnlimitedMusicService) UnlimitedMusicService.LIZIZ();
            int i2 = this.LLJJIJI.LJFF;
            this.LL = 1;
            obj = iUnlimitedMusicService.LIZ(i2, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("CollectMusicManager@c42d.initUnlimitedCollectMusicList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        UnlimitedMusicListResponse unlimitedMusicListResponse = (UnlimitedMusicListResponse) obj;
        if (unlimitedMusicListResponse == null || unlimitedMusicListResponse.musicData == null) {
            InterfaceC280581HZk interfaceC280581HZk = this.LLJJIJI.LIZ;
            if (interfaceC280581HZk != null) {
                interfaceC280581HZk.LIZ();
            }
        } else {
            UnlimitedMusicList unlimitedMusicList = unlimitedMusicListResponse.musicData;
            if (unlimitedMusicList != null) {
                C280611HZn c280611HZn = this.LLJJIJI;
                c280611HZn.LJI = unlimitedMusicList.hasMore;
                c280611HZn.LJFF = unlimitedMusicList.nextCursor;
                List<Music> list = unlimitedMusicList.musicList;
                if (!list.isEmpty()) {
                    c280611HZn.LIZLLL.clear();
                    CopyOnWriteArrayList<MusicModel> copyOnWriteArrayList = c280611HZn.LIZLLL;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        MusicModel musicModelConvertToMusicModel = ((Music) it.next()).convertToMusicModel();
                        c280611HZn.LJIIIZ(musicModelConvertToMusicModel);
                        arrayList.add(musicModelConvertToMusicModel);
                    }
                    copyOnWriteArrayList.addAll(arrayList);
                    InterfaceC280581HZk interfaceC280581HZk2 = c280611HZn.LIZ;
                    if (interfaceC280581HZk2 != null) {
                        interfaceC280581HZk2.LLLLZLLLI(c280611HZn.LIZLLL, c280611HZn.LJI);
                    }
                    InterfaceC280581HZk interfaceC280581HZk3 = c280611HZn.LIZ;
                    if (interfaceC280581HZk3 != null) {
                        interfaceC280581HZk3.LIZJ(c280611HZn.LIZLLL);
                    }
                } else {
                    c280611HZn.LIZLLL.clear();
                    InterfaceC280581HZk interfaceC280581HZk4 = c280611HZn.LIZ;
                    if (interfaceC280581HZk4 != null) {
                        interfaceC280581HZk4.LIZIZ();
                    }
                }
            }
        }
        this.LLJJIJI.LJ = false;
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CollectMusicManager@c42d.initUnlimitedCollectMusicList$1");
        return unit;
    }
}
