package X;

import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifySegmentInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0tiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165740tiw {
    public boolean LIZ;
    public Map<String, ? extends List<Integer>> LIZIZ;
    public Map<String, Integer> LIZJ;
    public Map<String, ? extends Map<String, Integer>> LIZLLL;
    public Integer LJ;
    public boolean LJI;
    public boolean LJII;
    public volatile BeautySnapshot LJIIIZ;
    public volatile Integer LJIIJ;
    public final LinkedHashMap<String, Integer> LJFF = new LinkedHashMap<>();
    public final Map<String, Pair<String, Integer>> LJIIIIZZ = new LinkedHashMap();

    public final synchronized BeautySnapshot LIZ(List<BeautifySegmentInfo> list, BeautySnapshot beautySnapshot) {
        boolean z;
        0LFq r2 = BeautySnapshot.Companion;
        z = true;
        if (!this.LJI && (beautySnapshot == null || !beautySnapshot.getEntranceClicked())) {
            z = false;
        }
        r2.getClass();
        return 0LFq.LIZ(list, z);
    }
}
