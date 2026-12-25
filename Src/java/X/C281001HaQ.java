package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.StripMusicModel;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1HaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281001HaQ extends AbstractC281071HaX implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 1SgD LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykE LLJJJIL;

    static {
        02zt r3 = new 02zt(C281001HaQ.class, "params", "getParams()Lcom/ss/android/ugc/aweme/port/in/music/InitParams;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C281001HaQ.class, "musicLogicPresenter", "getMusicLogicPresenter()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService$IMusicLogicPresenter;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C281001HaQ.class, "verticalMusicView", "getVerticalMusicView()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicView;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    public C281001HaQ(1SgD r3) {
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = 0zd3.LIZ(r3, C282151HcH.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r3, InterfaceC281701HbY.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r3, AbstractC281251Hap.class, (String) null);
    }

    @Override // X.AbstractC281071HaX
    public final List<MusicModel> LIZ() {
        StripMusicModel stripMusicModel;
        MusicModel musicModelLIZ;
        MusicModel musicModelLJIIJJI;
        0ykE r1 = this.LLJJJ;
        02zm<Object>[] r5 = LLJJJJ;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(((InterfaceC281701HbY) r1.getValue(this, r5[1])).Wi().LIZIZ());
        if (aVMusicExtractAVMusic == null || (((stripMusicModel = aVMusicExtractAVMusic.getStripMusicModel()) != null && stripMusicModel.getStrippedMusic()) || (musicModelLIZ = 0ntj.LIZ(aVMusicExtractAVMusic)) == null || !((!((IMusicRequestParam) ((C282151HcH) this.LLJJIJIL.getValue(this, r5[0])).LIZJ.invoke()).getUnlimitedOnly() || ((IMusicRequestParam) ((C282151HcH) this.LLJJIJIL.getValue(this, r5[0])).LIZJ.invoke()).isReplaceMusic()) && C281081HaY.LIZ(musicModelLIZ, (C282151HcH) this.LLJJIJIL.getValue(this, r5[0])) && ((musicModelLJIIJJI = ((AbstractC281251Hap) this.LLJJJIL.getValue(this, r5[2])).LJIIJJI()) == null || musicModelLJIIJJI.getMusicSelectedFromNonRecommendedTab())))) {
            return 03FD.INSTANCE;
        }
        musicModelLIZ.setSelected(true);
        return Collections.singletonList(musicModelLIZ);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }
}
