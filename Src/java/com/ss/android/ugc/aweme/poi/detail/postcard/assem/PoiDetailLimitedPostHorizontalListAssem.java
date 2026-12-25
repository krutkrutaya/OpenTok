package com.ss.android.ugc.aweme.poi.detail.postcard.assem;

import X.032S;
import X.04TG;
import X.055q;
import X.055y;
import X.05dl;
import X.06gM;
import X.07QX;
import X.09MF;
import X.C113M;
import X.C11HT;
import X.C1379511sf;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailLimitedPostHorizontalListAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C113M.class, "PoiLimitedPostHierarchyData"));
    public 032S LLJJIJI;
    public C1379511sf LLJJIJIIJIL;
    public View LLJJIJIL;

    public final int contentLayoutId() {
        return 2131564648;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        05dl.LIZLLL(this);
    }

    @04TG
    public final void onVideoEvent(06gM r13) {
        String str;
        032S r0;
        09MF state;
        Object next;
        09MF state2;
        C11HT c11ht;
        032S r02;
        09MF state3;
        C11HT c11ht2;
        Aweme aweme;
        IAwemeService iAwemeService;
        Aweme awemeLLLLLLLZIL;
        if (r13.LIZ == 13) {
            Object obj = r13.LIZIZ;
            if (!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0 || (r0 = this.LLJJIJI) == null || (state = r0.getState()) == null) {
                return;
            }
            Iterator it2 = ((ArrayList) state.LJII()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                C11HT c11ht3 = (07QX) next;
                if ((c11ht3 instanceof C11HT) && Intrinsics.LJI(c11ht3.LLJJIJI.getAid(), str)) {
                    break;
                }
            }
            C11HT c11ht4 = (07QX) next;
            if (c11ht4 != null) {
                boolean z = c11ht4 instanceof C11HT;
                if (z && (c11ht2 = c11ht4) != null && (aweme = c11ht2.LLJJIJI) != null && (iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null)) != null && (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str)) != null && awemeLLLLLLLZIL != aweme) {
                    aweme.setUserDigg(awemeLLLLLLLZIL.getUserDigg());
                    AwemeStatistics statistics = awemeLLLLLLLZIL.getStatistics();
                    if (statistics != null) {
                        long jLongValue = Long.valueOf(statistics.getDiggCount()).longValue();
                        AwemeStatistics statistics2 = aweme.getStatistics();
                        if (statistics2 != null) {
                            statistics2.setDiggCount(jLongValue);
                        }
                    }
                }
                032S r03 = this.LLJJIJI;
                if (r03 == null || (state2 = r03.getState()) == null) {
                    return;
                }
                Integer numValueOf = Integer.valueOf(((ArrayList) state2.LJII()).indexOf(c11ht4));
                if (numValueOf.intValue() >= 0) {
                    int iIntValue = numValueOf.intValue();
                    if (!z || (c11ht = c11ht4) == null || (r02 = this.LLJJIJI) == null || (state3 = r02.getState()) == null) {
                        return;
                    }
                    state3.LJIILJJIL(iIntValue, C11HT.LIZ(c11ht, c11ht.LLJJIJIL + 1));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r22) {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.postcard.assem.PoiDetailLimitedPostHorizontalListAssem.onViewCreated(android.view.View):void");
    }
}
