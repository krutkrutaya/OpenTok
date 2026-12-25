package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0qOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187800qOa extends 0D0o {
    public final Aweme LIZ;
    public final 02zH LIZIZ = 02zF.LIZIZ(02yg.NONE, AFwS152S0000000_23_I1.get$arr$(251));
    public final List<String> LIZJ = new ArrayList();
    public boolean LIZLLL;

    public C187800qOa(Aweme aweme) {
        this.LIZ = aweme;
    }

    public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GeckoX---onCheckServerVersionSuccess, updateList empty: ");
        sbLIZ.append(((ArrayList) this.LIZJ).isEmpty());
        02y4.LIZIZ(sbLIZ);
        0D0o.LJJIFFI(map2, (0H4o) null);
        ((ArrayList) this.LIZJ).clear();
        if (map2 != null) {
            Iterator<Map.Entry<String, List<UpdatePackage>>> it2 = map2.entrySet().iterator();
            while (it2.hasNext()) {
                List<UpdatePackage> value = it2.next().getValue();
                if (value != null) {
                    for (UpdatePackage updatePackage : value) {
                        ((ArrayList) this.LIZJ).add(updatePackage.getChannel());
                    }
                }
            }
        }
        LJJIII();
    }

    public final void LJJ(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GeckoX---onUpdateSuccess, channel: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        03ls.LIZ(this.LIZJ).remove(str);
        LJJIII();
    }

    public final void LJJIII() {
        if (!((ArrayList) this.LIZJ).isEmpty() || this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        04rT r1 = (04rT) this.LIZIZ.getValue();
        if (r1 != null) {
            r1.LIZ(this.LIZ, true);
        }
    }
}
