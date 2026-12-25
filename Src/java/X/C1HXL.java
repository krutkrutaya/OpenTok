package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1HXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HXL implements 1UpS {
    public final /* synthetic */ 1ZeR LIZ;
    public final /* synthetic */ List<MusicModel> LIZIZ;

    public C1HXL(1ZeR r1, List<? extends MusicModel> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final void LIZ(String str, MusicWaveBean musicWaveBean, Boolean bool) {
    }

    public final void LIZIZ(Map map, Map map2) {
        1ZeR r3 = this.LIZ;
        List<MusicModel> list = this.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object obj = map.get(((MusicModel) it.next()).getMusicId());
            if (obj == null) {
                obj = "";
            }
            arrayList.add(obj);
        }
        r3.LJI(arrayList);
    }

    public final void LIZJ(1UpH r3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIJZLJL);
        sbLIZ.append("musicFile download onFailed, show default WaveBean");
        05xg.LIZ(C753602y4.LIZIZ(sbLIZ));
        this.LIZ.LJI(03FD.INSTANCE);
    }

    public final void onCancel() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIJZLJL);
        sbLIZ.append("musicFile download cancel");
        05xg.LIZ(C753602y4.LIZIZ(sbLIZ));
        1ZeR r2 = this.LIZ;
        r2.LJIILLIIL(r2.LJFF, false);
    }

    public final void onProgress(int i) {
    }

    public final void onStart() {
    }
}
