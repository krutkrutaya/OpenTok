package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicList;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p7.o;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.AIChooseMusicManager$getGlobalHotMusicList$1", f = "AIChooseMusicManager.kt", l = {861}, m = "invokeSuspend")
/* renamed from: X.1HTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HTS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ o<MusicList> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HTS(int i, int i2, o<MusicList> oVar, 03z4<? super C1HTS> r5) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = oVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1HTS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIChooseMusicManager@73c4.getGlobalHotMusicList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C1HUL c1hul = new C1HUL();
                int i2 = this.LLJJIJI;
                int i3 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c1hul.LIZ("Global", i2, i3, true, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("AIChooseMusicManager@73c4.getGlobalHotMusicList$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C1HTU c1htu = (C1HTU) obj;
            MusicList musicList = new MusicList();
            List<MusicModel> list = c1htu.LIZJ;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Music music = ((MusicModel) it.next()).getMusic();
                if (music != null) {
                    arrayList.add(music);
                }
            }
            musicList.items = arrayList;
            musicList.cursor = c1htu.LIZLLL;
            musicList.setHasMore(c1htu.LJ);
            LogPbBean logPbBean = c1htu.LJFF;
            musicList.logPb = logPbBean;
            if (logPbBean != null) {
                BaseResponse.ServerTimeExtra serverTimeExtra = new BaseResponse.ServerTimeExtra();
                serverTimeExtra.logid = c1htu.LJFF.getImprId();
                ((BaseResponse) musicList).extra = serverTimeExtra;
            }
            0tgA.LIZJ((String) null, "panel-hot", musicList.items, (Map) null);
            0tgA.LIZIZ("hot_music", musicList.items);
            this.LLJJIJIL.LIZJ(musicList);
        } catch (Exception unused) {
            MusicList musicList2 = new MusicList();
            musicList2.items = 03FD.INSTANCE;
            musicList2.cursor = this.LLJJIJI;
            musicList2.setHasMore(false);
            this.LLJJIJIL.LIZJ(musicList2);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AIChooseMusicManager@73c4.getGlobalHotMusicList$1");
        return unit;
    }
}
