package com.ss.android.ugc.aweme.compliance.business.video;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03j7;
import X.03ny;
import X.0Cts;
import X.C0A1R;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.api.services.video.IPNSVideoViewService;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PNSVideoViewService implements IPNSVideoViewService {
    public long LIZLLL;
    public boolean LJ;
    public String LJFF;
    public long LJII;
    public final 02zH LIZ = 02zF.LIZJ(new C0A1R());
    public final Object LIZIZ = new Object();
    public final LinkedHashSet<String> LIZJ = new LinkedHashSet<>();
    public LinkedHashSet<String> LJI = new LinkedHashSet<>();

    public static void LIZLLL(LinkedHashSet linkedHashSet, String str) {
        if (linkedHashSet.add(str) && linkedHashSet.size() > 200) {
            Iterator it2 = linkedHashSet.iterator();
            if (it2.hasNext()) {
                it2.next();
                it2.remove();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.video.IPNSVideoViewService
    public final long LIZ() {
        long size;
        String strLIZIZ = 03j7.LIZIZ();
        synchronized (this.LIZIZ) {
            LJ(strLIZIZ);
            size = this.LJII + this.LJI.size();
            if (size > 200) {
                size = 200;
            }
        }
        return size;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.video.IPNSVideoViewService
    public final long LIZIZ() {
        long size;
        synchronized (this.LIZIZ) {
            if (!this.LJ) {
                this.LIZLLL = ((Keva) this.LIZ.getValue()).getLong("vv_count_install", 0L);
                this.LJ = true;
            }
            size = this.LIZLLL + this.LIZJ.size();
            if (size > 200) {
                size = 200;
            }
        }
        return size;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.video.IPNSVideoViewService
    public final void LIZJ(String str) {
        Pair pair;
        if (str.length() == 0) {
            return;
        }
        String strLIZIZ = 03j7.LIZIZ();
        synchronized (this.LIZIZ) {
            if (!this.LJ) {
                this.LIZLLL = ((Keva) this.LIZ.getValue()).getLong("vv_count_install", 0L);
                this.LJ = true;
            }
            LJ(strLIZIZ);
            LIZLLL(this.LIZJ, str);
            LIZLLL(this.LJI, str);
            long size = this.LIZLLL + this.LIZJ.size();
            if (size > 200) {
                size = 200;
            }
            Long lValueOf = Long.valueOf(size);
            long size2 = this.LJII + this.LJI.size();
            if (size2 > 200) {
                size2 = 200;
            }
            pair = new Pair(lValueOf, Long.valueOf(size2));
        }
        long jLongValue = ((Number) pair.getFirst()).longValue();
        long jLongValue2 = ((Number) pair.getSecond()).longValue();
        if (jLongValue < 200 || jLongValue2 < 200) {
            03ny.LIZ(true, new 0Cts(jLongValue, this, jLongValue2, strLIZIZ));
        }
    }

    public final void LJ(String str) {
        if (Intrinsics.LJI(this.LJFF, str)) {
            return;
        }
        this.LJFF = str;
        this.LJI = new LinkedHashSet<>();
        Keva keva = (Keva) this.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_vv_count_install");
        this.LJII = keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }
}
