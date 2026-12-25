package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaInnerFeedItem;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77590kvy {
    public final C0ks2 LIZ;
    public ShortDramaInnerFeedItem LIZJ;
    public String LIZLLL;
    public int LJ;
    public boolean LJFF;
    public long LJI;
    public boolean LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public long LJIILL;
    public final List<ShortDramaInnerFeedItem> LIZIZ = new ArrayList();
    public final Set<String> LJIILIIL = new LinkedHashSet();
    public final Set<String> LJIILJJIL = new LinkedHashSet();
    public final Set<String> LJIILLIIL = new LinkedHashSet();

    public C77590kvy(C0l40 c0l40) {
        this.LIZ = c0l40;
    }

    public static int LIZJ(List list, boolean z) {
        boolean z2;
        boolean z3;
        ArrayList arrayList = (ArrayList) list;
        int i = 0;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            ShortDramaInnerFeedItem shortDramaInnerFeedItem = (ShortDramaInnerFeedItem) ListProtector.get(arrayList, size);
            if (shortDramaInnerFeedItem.adId != null) {
                z2 = true;
                Integer num = shortDramaInnerFeedItem.blockTime;
                if (num == null || num.intValue() <= 0) {
                    z3 = false;
                    if (1 != 0) {
                    }
                } else {
                    z3 = true;
                }
                if (!z || z3) {
                    return i;
                }
            } else {
                z2 = false;
            }
            if (shortDramaInnerFeedItem.gid != null && !z2) {
                i++;
            }
        }
        return -1;
    }

    public final void LIZ(boolean z) {
        ((ArrayList) this.LIZIZ).clear();
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJIILIIL.clear();
        this.LJIILJJIL.clear();
        this.LJIILL = 0L;
        this.LJIILLIIL.clear();
        if (z) {
            this.LJ = 0;
            this.LJFF = false;
            this.LJI = 0L;
            this.LJII = false;
            this.LJIIIIZZ = 0L;
            this.LJIIIZ = false;
            this.LJIIJ = 0;
            this.LJIIJJI = 0;
            this.LJIIL = 0;
        }
    }

    public final void LIZIZ() {
        Long l;
        ShortDramaInnerFeedItem shortDramaInnerFeedItem = this.LIZJ;
        if (shortDramaInnerFeedItem == null) {
            return;
        }
        List<ShortDramaInnerFeedItem> list = this.LIZIZ;
        ShortDramaInnerFeedItem shortDramaInnerFeedItem2 = (ShortDramaInnerFeedItem) C03SI.LJJLJ(list);
        if (shortDramaInnerFeedItem2 == null || (((l = shortDramaInnerFeedItem2.adId) == null || !Intrinsics.LJI(l, shortDramaInnerFeedItem.adId)) && !(shortDramaInnerFeedItem2.adId == null && shortDramaInnerFeedItem.adId == null && Intrinsics.LJI(shortDramaInnerFeedItem2.gid, shortDramaInnerFeedItem.gid)))) {
            ((ArrayList) list).add(shortDramaInnerFeedItem);
        } else {
            int size = ((ArrayList) list).size() - 1;
            Integer num = shortDramaInnerFeedItem2.watchTime;
            int iIntValue = num != null ? num.intValue() : 0;
            Integer num2 = shortDramaInnerFeedItem.watchTime;
            ListProtector.set(list, size, shortDramaInnerFeedItem2.copy(shortDramaInnerFeedItem2.gid, shortDramaInnerFeedItem2.episodeIdx, shortDramaInnerFeedItem2.adId, shortDramaInnerFeedItem2.blockTime, Integer.valueOf(iIntValue + (num2 != null ? num2.intValue() : 0))));
        }
        while (((ArrayList) list).size() > 50) {
            ListProtector.remove(list, 0);
        }
        ShortDramaInnerFeedItem shortDramaInnerFeedItem3 = this.LIZJ;
        this.LIZJ = shortDramaInnerFeedItem3 != null ? shortDramaInnerFeedItem3.copy(shortDramaInnerFeedItem3.gid, shortDramaInnerFeedItem3.episodeIdx, shortDramaInnerFeedItem3.adId, shortDramaInnerFeedItem3.blockTime, 0) : null;
    }
}
