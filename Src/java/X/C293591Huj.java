package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Iterator;

/* renamed from: X.1Huj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C293591Huj implements C010N {
    public final /* synthetic */ 1VSR LIZ;
    public final /* synthetic */ MusicModel LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ int LJ;
    public final /* synthetic */ String LJFF;

    public /* synthetic */ C293591Huj(1VSR r1, MusicModel musicModel, int i, int i2, int i3, String str) {
        this.LIZ = r1;
        this.LIZIZ = musicModel;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = str;
    }

    @Override // X.C010N
    public final Object then(C010Q c010q) {
        1VSR r4 = this.LIZ;
        MusicModel musicModel = this.LIZIZ;
        int i = this.LIZJ;
        int i2 = this.LIZLLL;
        int i3 = this.LJ;
        String str = this.LJFF;
        r4.getClass();
        C751802xm.LIZ("ChooseMusicModel@8dbe.collectMusic$1L");
        if (c010q.LJIILIIL()) {
            C751802xm.LIZIZ("ChooseMusicModel@8dbe.collectMusic$1L");
            return null;
        }
        if (c010q.LJIILL()) {
            musicModel.setCollectionType(i == 1 ? MusicModel.CollectionType.NOT_COLLECTED : MusicModel.CollectionType.COLLECTED);
            r4.LIZIZ.Oa3(new 1VS6(1, i, i2, i3, musicModel), "music_collect_status");
        } else if (c010q.LJIILJJIL()) {
            07Az.LIZ(new C292871HtZ(musicModel, i == 1));
            Iterator it = musicModel.getMergedMusicList().iterator();
            while (it.hasNext()) {
                ((MusicModel) it.next()).setCollectionType(i == 1 ? MusicModel.CollectionType.COLLECTED : MusicModel.CollectionType.NOT_COLLECTED);
            }
            InterfaceC282341Hca interfaceC282341HcaLJIIJJI = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIIJJI();
            if (interfaceC282341HcaLJIIJJI != null) {
                interfaceC282341HcaLJIIJJI.LIZ(str, i == 1);
            }
            r4.LIZIZ.Oa3(new 1VS6(0, i, i2, i3, musicModel), "music_collect_status");
        }
        C751802xm.LIZIZ("ChooseMusicModel@8dbe.collectMusic$1L");
        return null;
    }
}
