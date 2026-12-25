package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.preload;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Hp;
import X.04J8;
import X.0bak;
import X.0bal;
import X.C0RMZ;
import X.C154950RTh;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.ISearchAdPreloadModule;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdPreloadModule implements ISearchAdPreloadModule {
    public final Set<0bak> LIZ = new LinkedHashSet();

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.ISearchAdPreloadModule
    public final void LIZ() {
        this.LIZ.clear();
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.ISearchAdPreloadModule
    public final Set<0bak> LIZIZ() {
        return this.LIZ;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.ISearchAdPreloadModule
    public final void LIZJ(String str) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bal((Integer) null, str, this, (03z4) null), 3);
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.ISearchAdPreloadModule
    public final void LIZLLL(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C154950RTh(aweme, i, aweme, this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    @Override // com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.ISearchAdPreloadModule
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.feed.model.Aweme r24) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.preload.SearchAdPreloadModule.LJ(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void LJFF() {
        Set<0bak> set = this.LIZ;
        0bak r2 = 0bak.BOTTOM_LAYOUT;
        if (set.contains(r2)) {
            return;
        }
        04Hp.LIZJ(SAFHelper.LJIIIIZZ((04J8) null), C0RMZ.LIZ().enableNewBottomLayout ? 2131565621 : 2131565654);
        this.LIZ.add(r2);
    }
}
