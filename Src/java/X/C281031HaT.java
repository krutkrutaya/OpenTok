package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281031HaT extends AbstractC281071HaX implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;

    static {
        02zt r3 = new 02zt(C281031HaT.class, "params", "getParams()Lcom/ss/android/ugc/aweme/port/in/music/InitParams;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C281031HaT.class, "verticalMusicView", "getVerticalMusicView()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicView;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public C281031HaT(1SgD r3) {
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = 0zd3.LIZ(r3, C282151HcH.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r3, AbstractC281251Hap.class, (String) null);
    }

    @Override // X.AbstractC281071HaX
    public final List<MusicModel> LIZ() {
        ArrayList arrayList = new ArrayList();
        List<MusicModel> list = ((C282151HcH) this.LLJJIJIL.getValue(this, LLJJJIL[0])).LJIJJ;
        if (list != null) {
            for (MusicModel musicModel : list) {
                String musicId = musicModel.getMusicId();
                MusicModel musicModelLJIIJJI = ((AbstractC281251Hap) this.LLJJJ.getValue(this, LLJJJIL[1])).LJIIJJI();
                if (!Intrinsics.LJI(musicId, musicModelLJIIJJI != null ? musicModelLJIIJJI.getMusicId() : null) && !Intrinsics.LJI(musicModel.getMusicId(), 0yAz.LIZ)) {
                    arrayList.add(musicModel);
                }
            }
        }
        return arrayList;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }
}
