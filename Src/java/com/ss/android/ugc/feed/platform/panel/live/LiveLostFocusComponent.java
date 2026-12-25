package com.ss.android.ugc.feed.platform.panel.live;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.06eT;
import X.C152504mY;
import X.C1UJL;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.util.LruCache;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveLostFocusComponent extends BasePanelComponent implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public LruCache<Integer, Long> LLJJJIL;
    public C1UJL LLJJJJ;
    public volatile IViewPagerComponentAbility LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public InterfaceC0061049q LLJL;
    public final 02zH LL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, this, 488));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 489));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 487));

    static {
        02zt r4 = new 02zt(LiveLostFocusComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public final void Ts() {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        this.LLJJIJI = 0L;
        this.LLJJIJIL = 0;
        LruCache<Integer, Long> lruCache = this.LLJJJIL;
        if (lruCache == null) {
            lruCache = null;
        }
        lruCache.evictAll();
        if (this.LLJJJJ == null || (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue()) == null) {
            return;
        }
        C1UJL c1ujl = this.LLJJJJ;
        iViewPagerComponentAbility.KU1(c1ujl != null ? c1ujl : null);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        super.onDestroy();
        Ts();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1UJL] */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        this.LLJJJIL = new LruCache<>(16);
        this.LLJJIJI = 0L;
        this.LLJJJJ = new 06eT() { // from class: X.1UJL
            public final /* synthetic */ void onBeforePageChange() {
            }

            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageScrolledEnd(int i, float f, int i2) {
            }

            /* JADX WARN: Code restructure failed: missing block: B:41:0x00c2, code lost:
            
                r4.LLJJIJIIJIL = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:42:0x00ca, code lost:
            
                if (X.03uH.LIZIZ.isConnected() == false) goto L47;
             */
            /* JADX WARN: Code restructure failed: missing block: B:44:0x00d8, code lost:
            
                if (((java.lang.Boolean) X.07W1.LIZ.getValue()).booleanValue() == false) goto L47;
             */
            /* JADX WARN: Code restructure failed: missing block: B:45:0x00da, code lost:
            
                ((com.ss.android.ugc.aweme.live.ILiveOuterService) com.ss.android.ugc.aweme.framework.services.ServiceManager.get().getService(com.ss.android.ugc.aweme.live.ILiveOuterService.class)).d5().LLIIIL("lost_focus", null, new X.C1UJO());
             */
            /* JADX WARN: Code restructure failed: missing block: B:46:0x00f4, code lost:
            
                r4.Ts();
             */
            /* JADX WARN: Code restructure failed: missing block: B:48:0x00fc, code lost:
            
                if (X.07ER.LIZJ() == false) goto L46;
             */
            /* JADX WARN: Code restructure failed: missing block: B:49:0x00fe, code lost:
            
                X.07Az.LIZ(new X.077v("lostfocus", false));
             */
            /* JADX WARN: Removed duplicated region for block: B:50:0x010a  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageSelected(int r14) {
                /*
                    Method dump skipped, instructions count: 338
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1UJL.onPageSelected(int):void");
            }

            public final void onPageSelected(int i, boolean z) {
            }

            public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
            }
        };
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            C1UJL c1ujl = this.LLJJJJ;
            if (c1ujl == null) {
                c1ujl = null;
            }
            iViewPagerComponentAbility.Zc2(c1ujl);
        }
    }
}
