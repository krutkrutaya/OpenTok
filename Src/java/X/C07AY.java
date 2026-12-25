package X;

import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedVisibilityOptConfig;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.07aY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07aY implements 06eT {
    public final RunnableC315407aa LL;
    public boolean LLJJIJIIJIL;
    public long LLJJJIL;
    public final /* synthetic */ IViewPagerComponentAbility LLJJJJJIL;
    public final RunnableC315607ac LLJJIJI = new Runnable() { // from class: X.07ac
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FeedInfraTimingSensor@a0a1.attachViewPager$1$delayUpdateIDLE$1");
            try {
                this.LL.onPageScrollStateChanged(0);
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FeedInfraTimingSensor@a0a1.attachViewPager$1$delayUpdateIDLE$1");
            }
            02xm.LIZIZ("FeedInfraTimingSensor@a0a1.attachViewPager$1$delayUpdateIDLE$1");
        }
    };
    public EnumC316007ag LLJJIJIL = EnumC316007ag.IDLE;
    public int LLJJJ = -1;
    public final RunnableC316107ah LLJJJJ = new Runnable() { // from class: X.07ah
        public final void LIZ() {
            C07aY c07aY = this.LL;
            if (c07aY.LLJJIJIL != EnumC316007ag.IDLE || 0CUr.LIZIZ - c07aY.LLJJJIL >= -50) {
                return;
            }
            FeedInfraTimingSensor.LL.getClass();
            FeedInfraTimingSensor.LIZ();
            Iterator it = ((ArrayList) FeedInfraTimingSensor.LLJJJJLIIL).iterator();
            while (it.hasNext()) {
                0FIq r1 = (0FIq) ((Reference) it.next()).get();
                if (r1 != null) {
                    r1.LJ(0FE2.ENTRY_SCROLL_END_STABLE);
                }
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FeedInfraTimingSensor@a0a1.attachViewPager$1$delayCheckScrollEndStable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FeedInfraTimingSensor@a0a1.attachViewPager$1$delayCheckScrollEndStable$1");
            }
            02xm.LIZIZ("FeedInfraTimingSensor@a0a1.attachViewPager$1$delayCheckScrollEndStable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.07aa] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.07ac] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.07ah] */
    public C07aY(final IViewPagerComponentAbility iViewPagerComponentAbility) {
        this.LLJJJJJIL = iViewPagerComponentAbility;
        this.LL = new Runnable() { // from class: X.07aa
            public final void LIZ() {
                FeedInfraTimingSensor feedInfraTimingSensor = FeedInfraTimingSensor.LL;
                IViewPagerComponentAbility iViewPagerComponentAbility2 = iViewPagerComponentAbility;
                feedInfraTimingSensor.getClass();
                FeedInfraTimingSensor.LIZJ(iViewPagerComponentAbility2);
                FeedInfraTimingSensor.LIZ();
                Iterator it = ((ArrayList) FeedInfraTimingSensor.LLJJJJLIIL).iterator();
                while (it.hasNext()) {
                    0FIq r1 = (0FIq) ((Reference) it.next()).get();
                    if (r1 != null) {
                        r1.LJFF(0FE2.ENTRY_CELL_CHANGE_COMPLETE);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FeedInfraTimingSensor@a0a1.attachViewPager$1$cellCompleteRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FeedInfraTimingSensor@a0a1.attachViewPager$1$cellCompleteRunnable$1");
                }
                02xm.LIZIZ("FeedInfraTimingSensor@a0a1.attachViewPager$1$cellCompleteRunnable$1");
            }
        };
    }

    public final void onBeforePageChange() {
        if (this.LLJJIJIL == EnumC316007ag.SELECTED) {
            return;
        }
        FeedInfraTimingSensor feedInfraTimingSensor = FeedInfraTimingSensor.LL;
        IViewPagerComponentAbility iViewPagerComponentAbility = this.LLJJJJJIL;
        feedInfraTimingSensor.getClass();
        04Lu r3 = FeedInfraTimingSensor.LIZJ(iViewPagerComponentAbility);
        FeedInfraTimingSensor.LIZ();
        Iterator it = ((ArrayList) FeedInfraTimingSensor.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            0FIq r1 = (0FIq) ((Reference) it.next()).get();
            if (r1 != null) {
                r1.LIZ(0FE2.ENTRY_UNSELECTED, r3);
            }
        }
        if (((Boolean) C482708Il.LJ.getValue()).booleanValue()) {
            FeedInfraTimingSensor.LL.getClass();
            InterfaceC382807rc interfaceC382807rc = (InterfaceC382807rc) FeedInfraTimingSensor.LLJL.getValue();
            if (interfaceC382807rc != null) {
                interfaceC382807rc.start();
            }
        }
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 1) {
            this.LLJJIJIIJIL = true;
        }
        FeedInfraTimingSensor.timingHandler.1 r4 = FeedInfraTimingSensor.LLJJLIIIJLLLLLLLZ;
        r4.removeCallbacks(this.LLJJIJI);
        r4.removeCallbacks(this.LLJJJJ);
        FeedInfraTimingSensor feedInfraTimingSensor = FeedInfraTimingSensor.LL;
        EnumC316007ag enumC316007ag = this.LLJJIJIL;
        feedInfraTimingSensor.getClass();
        if (i == 0) {
            enumC316007ag = EnumC316007ag.IDLE;
        } else if (i == 1) {
            enumC316007ag = EnumC316007ag.DRAGGING;
        }
        if (enumC316007ag == EnumC316007ag.IDLE && this.LLJJIJIL == EnumC316007ag.SELECTED && this.LLJJIJIIJIL) {
            RunnableC315407aa runnableC315407aa = this.LL;
            r4.removeCallbacks(runnableC315407aa);
            r4.postDelayed(runnableC315407aa, 16L);
            this.LLJJJIL = System.currentTimeMillis();
            r4.postDelayed(this.LLJJJJ, ((Number) FeedVisibilityOptConfig.LJIIL.getValue()).longValue());
            this.LLJJIJIIJIL = false;
        }
        this.LLJJIJIL = enumC316007ag;
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrolledEnd(int r17, float r18, int r19) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07aY.onPageScrolledEnd(int, float, int):void");
    }

    public final void onPageSelected(int i) {
        this.LLJJJ = i;
        if (this.LLJJIJIL == EnumC316007ag.IDLE) {
            FeedInfraTimingSensor.LLJJLIIIJLLLLLLLZ.postDelayed(this.LLJJIJI, 500L);
        }
        this.LLJJIJIL = EnumC316007ag.SELECTED;
        FeedInfraTimingSensor feedInfraTimingSensor = FeedInfraTimingSensor.LL;
        FeedInfraTimingSensor.LLJJIJIL = new WeakReference(this.LLJJJJJIL);
        FeedInfraTimingSensor feedInfraTimingSensor2 = FeedInfraTimingSensor.LL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        feedInfraTimingSensor2.getClass();
        FeedInfraTimingSensor.LLJJJJ = jCurrentTimeMillis;
        if (!((Boolean) 06t6.LIZLLL.getValue()).booleanValue() || 06t6.LIZ) {
            if (!FeedInfraTimingSensor.LLJJJ) {
                C166903lG c166903lG = new C166903lG();
                IViewPagerComponentAbility iViewPagerComponentAbility = this.LLJJJJJIL;
                c166903lG.LIZIZ = true;
                c166903lG.LIZJ = EnumC167603lN.NORMAL_PRIORITY.getType();
                c166903lG.LJFF = "FeedInfra_2";
                c166903lG.LJI = new C08XX(iViewPagerComponentAbility);
                C168803lZ.LIZ(c166903lG);
                return;
            }
            C166903lG c166903lG2 = new C166903lG();
            IViewPagerComponentAbility iViewPagerComponentAbility2 = this.LLJJJJJIL;
            c166903lG2.LIZ = C03DA.SCROLL_END;
            c166903lG2.LIZIZ = true;
            c166903lG2.LIZJ = EnumC167603lN.NORMAL_PRIORITY.getType();
            c166903lG2.LJFF = "FeedInfra_3";
            c166903lG2.LJI = new 0IY5(iViewPagerComponentAbility2);
            C168803lZ.LIZ(c166903lG2);
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
