package com.ss.android.ugc.aweme.journey.feed.notinterested;

import X.058a;
import X.058l;
import X.063X;
import X.063x;
import X.063z;
import X.06fZ;
import X.C047M;
import X.C333807hc;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.guide.notinterested.INotInterestedTutorialService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.newusermode.INewUserModeService;
import java.lang.ref.WeakReference;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NotInterestedTutorialService implements INotInterestedTutorialService {
    public static volatile /* synthetic */ NotInterestedTutorialService LIZIZ;
    public C333807hc LIZ;

    public static /* synthetic */ NotInterestedTutorialService LIZLLL() {
        NotInterestedTutorialService notInterestedTutorialService;
        NotInterestedTutorialService notInterestedTutorialService2 = LIZIZ;
        if (notInterestedTutorialService2 != null) {
            return notInterestedTutorialService2;
        }
        synchronized (NotInterestedTutorialService.class) {
            notInterestedTutorialService = LIZIZ;
            if (notInterestedTutorialService == null) {
                notInterestedTutorialService = new NotInterestedTutorialService();
                LIZIZ = notInterestedTutorialService;
            }
        }
        return notInterestedTutorialService;
    }

    @Override // com.ss.android.ugc.aweme.feed.guide.notinterested.INotInterestedTutorialService
    public final void LIZ(int i, Aweme aweme) {
        06fZ r0;
        06fZ r1;
        C333807hc c333807hc = this.LIZ;
        if (c333807hc != null) {
            Keva keva = C333807hc.LIZLLL;
            if (keva.getBoolean("has_not_interested_tutorial_shown", false) || C333807hc.LJII == -1 || C333807hc.LJIIIIZZ > 100) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            double d = jCurrentTimeMillis - C333807hc.LJII;
            C333807hc.LJII = jCurrentTimeMillis;
            HashSet<Integer> hashSet = C333807hc.LJ;
            if (hashSet.contains(Integer.valueOf(i))) {
                return;
            }
            int i2 = C333807hc.LJIIIIZZ + 1;
            C333807hc.LJIIIIZZ = i2;
            keva.storeInt("total_video_count", i2);
            if (d > 2000.0d) {
                hashSet.add(Integer.valueOf(i));
                C333807hc.LJFF = 0;
                return;
            }
            if (!keva.getBoolean("has_not_interested_tutorial_shown", false) && C333807hc.LJFF < C333807hc.LJI && aweme != null && !aweme.isAd()) {
                C333807hc.LJFF++;
            }
            if (C333807hc.LJFF == C333807hc.LJI - 1 && aweme != null && !aweme.isAd()) {
                C333807hc.LJIIIZ = aweme;
            }
            if (C333807hc.LJFF < C333807hc.LJI || (r0 = c333807hc.LIZIZ.get()) == null || r0.LIZLLL() || (r1 = c333807hc.LIZIZ.get()) == null || r1.LJFF() || r1.LIZIZ() || r1.LIZJ() || aweme == null || aweme.isAd() || keva.getBoolean("has_not_interested_tutorial_shown", false) || c333807hc.LIZJ == null || C333807hc.LJIIIIZZ >= 100) {
                return;
            }
            058l r02 = c333807hc.LIZ.get();
            if (r02 == null || r02.getContext() == null) {
                return;
            }
            063X r6 = new 063X();
            063z r5 = 063x.LIZ;
            r6.LJI("enter_from", "homepage_hot", r5);
            r6.LIZJ(C333807hc.LJIIIIZZ, "vv_cnt");
            r6.LIZJ(C333807hc.LJI, "skip_cnt");
            Aweme aweme2 = C333807hc.LJIIIZ;
            r6.LJI("group_id", aweme2 != null ? aweme2.getGroupId() : null, r5);
            C047M.LJIIZILJ("show_not_interested_tutorial", r6.LIZ);
            058a r03 = c333807hc.LIZ.get();
            if (r03 != null) {
                r03.aq();
            }
            keva.storeBoolean("has_not_interested_tutorial_shown", true);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.guide.notinterested.INotInterestedTutorialService
    public final void LIZIZ(WeakReference<IBaseListFragmentPanel> weakReference, WeakReference<06fZ> weakReference2) {
        INewUserModeService iNewUserModeService = (INewUserModeService) PluggableExtentionKt.pluggableSpi$default(INewUserModeService.class, false, false, false, 14, (Object) null);
        if (iNewUserModeService == null || !iNewUserModeService.LIZLLL()) {
            this.LIZ = new C333807hc(weakReference, weakReference2);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.guide.notinterested.INotInterestedTutorialService
    public final void LIZJ() {
        if (this.LIZ != null) {
            C333807hc.LJII = System.currentTimeMillis();
            C333807hc.LJ.clear();
        }
    }
}
