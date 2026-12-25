package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.music.api.MusicDetailApi;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.TreeMap;
import java.util.concurrent.Callable;

/* renamed from: X.0mxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CallableC128250mxo<V> implements Callable {
    public final /* synthetic */ int LL = 0;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ TreeMap<String, String> LLJJIJIIJIL;

    public CallableC128250mxo(int i, TreeMap treeMap) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = treeMap;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        MusicDetail musicDetailLIZIZ;
        LogPbBean logPbBean;
        Music music;
        Music music2;
        Music music3;
        Music music4;
        02xm.LIZ("MDPPreloadHelper@3678.executeMusicDetailPreload$1");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C128630myQ c128630myQ = C128630myQ.LIZ;
        int i = this.LL;
        int i2 = this.LLJJIJI;
        TreeMap<String, String> treeMap = this.LLJJIJIIJIL;
        c128630myQ.getClass();
        String imprId = null;
        try {
            musicDetailLIZIZ = MusicDetailApi.LIZIZ(i, i2, C128630myQ.LIZIZ, treeMap);
            if (musicDetailLIZIZ != null) {
                C128630myQ c128630myQ2 = C128630myQ.LIZ;
                C128630myQ.LJII = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
            }
        } catch (Exception unused) {
            musicDetailLIZIZ = null;
        }
        1LXO r2 = 1LXO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request_music_detail-->musicName:");
        sbLIZ.append((musicDetailLIZIZ == null || (music4 = musicDetailLIZIZ.music) == null) ? null : music4.getMusicName());
        sbLIZ.append(" music_id:");
        sbLIZ.append((musicDetailLIZIZ == null || (music3 = musicDetailLIZIZ.music) == null) ? null : music3.getIdStr());
        sbLIZ.append(" music_status:");
        sbLIZ.append((musicDetailLIZIZ == null || (music2 = musicDetailLIZIZ.music) == null) ? null : Integer.valueOf(music2.getMusicStatus()));
        sbLIZ.append(" available:");
        sbLIZ.append((musicDetailLIZIZ == null || (music = musicDetailLIZIZ.music) == null) ? null : Boolean.valueOf(music.available()));
        sbLIZ.append(" logId:");
        if (musicDetailLIZIZ != null && (logPbBean = musicDetailLIZIZ.logPb) != null) {
            imprId = logPbBean.getImprId();
        }
        sbLIZ.append(imprId);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MDPPreloadHelper@3678.executeMusicDetailPreload$1");
        return musicDetailLIZIZ;
    }
}
