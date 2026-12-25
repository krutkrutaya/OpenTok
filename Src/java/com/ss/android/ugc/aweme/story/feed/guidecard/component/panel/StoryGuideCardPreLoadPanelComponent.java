package com.ss.android.ugc.aweme.story.feed.guidecard.component.panel;

import X.01I2;
import X.01I4;
import X.04A5;
import X.04Lu;
import X.04Vo;
import X.04tK;
import X.05AF;
import X.05GD;
import X.05GF;
import X.06eT;
import X.0A20;
import X.0C85;
import X.0Fue;
import X.0ISH;
import X.0K9o;
import X.1IZY;
import X.1IZf;
import X.1IZg;
import X.1Ijo;
import X.1IoB;
import X.1Lgx;
import X.1Lgy;
import X.C030D;
import X.C030F;
import X.C03SI;
import X.C07ZH;
import X.C09PJ;
import X.C0mBP;
import X.C0mBQ;
import X.C4359080l;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.nita.Nita;
import com.bytedance.nita.api.NitaActivityDynamicView;
import com.bytedance.nita.memory.MemoryManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardDynamicService;
import com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class StoryGuideCardPreLoadPanelComponent extends BasePanelComponent implements 06eT {
    public final 05GF LL = 05GD.LIZ(new 0A20(this));
    public final Set<String> LLJJIJI = new LinkedHashSet();

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onDestroy() {
        super.onDestroy();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this);
        }
        this.LLJJIJI.clear();
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        C07ZH c07zh;
        List<Aweme> listLJJJLL;
        String eventType;
        IStoryGuideCardDynamicService iStoryGuideCardDynamicServiceLIZIZ;
        01I4 r0;
        Object c030f;
        String strLIZ;
        IStoryGuideCardDynamicService iStoryGuideCardDynamicServiceLIZIZ2;
        IStoryPreloaderV2 iStoryPreloaderV2LJJIJL;
        IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LL.getValue();
        0ISH r11 = null;
        PagerAdapter pagerAdapterLJJLIIIJJI = iViewPagerAbility != null ? iViewPagerAbility.LJJLIIIJJI() : null;
        if (!(pagerAdapterLJJLIIIJJI instanceof C07ZH) || (c07zh = (C07ZH) pagerAdapterLJJLIIIJJI) == null || (listLJJJLL = c07zh.LJJJLL()) == null) {
            return;
        }
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("tt_story_guide_card_preload_count", 5) + i;
        int size = listLJJJLL.size() - 1;
        if (iLJ <= size) {
            size = iLJ;
        }
        int iIntValue = i - ((Number) 0Fue.LIZ.getValue()).intValue();
        int i2 = 0;
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        05AF r02 = getPanelContext().LIZJ;
        if (r02 == null || (eventType = r02.getEventType()) == null) {
            eventType = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (iIntValue > size) {
            return;
        }
        boolean z = false;
        while (true) {
            Aweme aweme = (Aweme) C03SI.LJJLIIIJ(iIntValue, listLJJJLL);
            if (aweme != null && (C4359080l.LJJIIZI(aweme, eventType, true) || C4359080l.LJJIIJZLJL(aweme, eventType, true) || C4359080l.LJJIIZ(aweme, eventType, true))) {
                1IoB.LIZ.getClass();
                Aweme awemeLIZ = C0mBQ.LIZ(aweme);
                if (awemeLIZ != null && (iStoryPreloaderV2LJJIJL = 04Vo.LIZIZ.LJJIJL()) != null) {
                    iStoryPreloaderV2LJJIJL.LIZ(Collections.singletonList(awemeLIZ), r11, new 1Ijo());
                }
                1IoB.LJIIJJI(iIntValue, aweme, "preloadSkylight");
                if (C09PJ.LIZ() && (C4359080l.LJJIIZI(aweme, eventType, true) || C4359080l.LJJIIJZLJL(aweme, eventType, true))) {
                    if (iIntValue == i + 1 && (strLIZ = C0mBP.LIZ(aweme)) != null && !this.LLJJIJI.contains(strLIZ) && (iStoryGuideCardDynamicServiceLIZIZ2 = 0C85.LIZIZ()) != null && iStoryGuideCardDynamicServiceLIZIZ2.LJIILL(aweme)) {
                        this.LLJJIJI.add(strLIZ);
                    }
                    if (iIntValue > i && !z) {
                        LifecycleOwner lifecycleOwnerLIZ = 04tK.LIZ(this);
                        if (0C85.LIZ(lifecycleOwnerLIZ) && (iStoryGuideCardDynamicServiceLIZIZ = 0C85.LIZIZ()) != null) {
                            LifecycleOwner lifecycleOwnerLJI = 04tK.LJI(this);
                            Map mapLJIIJ = iStoryGuideCardDynamicServiceLIZIZ.LJIIJ();
                            if (lifecycleOwnerLIZ == null || mapLJIIJ.isEmpty() || (r0 = 01I2.LIZ) == null || !r0.LJI) {
                                z = false;
                            } else {
                                if (lifecycleOwnerLJI == null) {
                                    lifecycleOwnerLJI = lifecycleOwnerLIZ;
                                }
                                ArrayList arrayList = new ArrayList();
                                for (Map.Entry entry : mapLJIIJ.entrySet()) {
                                    int iIntValue2 = ((Number) entry.getKey()).intValue();
                                    int iIntValue3 = ((Number) entry.getValue()).intValue();
                                    try {
                                        c030f = Integer.valueOf(MemoryManager.LLJJL.LJIIL(iIntValue2, lifecycleOwnerLIZ, 0K9o.LJIIJJI(iIntValue2)));
                                        C030D.m2constructorimpl(c030f);
                                    } catch (Throwable th) {
                                        c030f = new C030F(th);
                                        C030D.m2constructorimpl(c030f);
                                    }
                                    Integer numValueOf = Integer.valueOf(i2);
                                    if (C030D.m7isFailureimpl(c030f)) {
                                        c030f = numValueOf;
                                    }
                                    int iIntValue4 = iIntValue3 - ((Number) c030f).intValue();
                                    if (iIntValue4 > 0) {
                                        arrayList.add(new Pair(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue4)));
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    try {
                                        Iterator it = arrayList.iterator();
                                        while (it.hasNext()) {
                                            Pair pair = (Pair) it.next();
                                            int iIntValue5 = ((Number) pair.getFirst()).intValue();
                                            int iIntValue6 = ((Number) pair.getSecond()).intValue();
                                            Nita.beginDynamicInflate.1 r2 = new Nita.beginDynamicInflate.1(0K9o.LJIIJJI(iIntValue5), 1Lgy.LIZ, 04A5.AT_ONCE);
                                            ((NitaActivityDynamicView) r2).LLJJIJI = lifecycleOwnerLIZ;
                                            ((NitaActivityDynamicView) r2).LLJJIJIL = lifecycleOwnerLJI;
                                            lifecycleOwnerLJI.getLifecycle().addObserver(r2);
                                            ((1Lgx) r2).LL.add(Integer.valueOf(iIntValue5));
                                            ((NitaActivityDynamicView) r2).LLJJIJIIJIL = iIntValue6;
                                            r2.LIZ();
                                        }
                                    } catch (Exception unused) {
                                    }
                                }
                                z = true;
                            }
                        }
                    }
                } else if (C4359080l.LJJIIZ(aweme, eventType, true)) {
                    0K9o.LJIILJJIL(04tK.LIZ(this), 04tK.LJI(this), Collections.singletonList(1IZY.LIZJ));
                } else if (C4359080l.LJJIIJZLJL(aweme, eventType, true)) {
                    0K9o.LJIILJJIL(04tK.LIZ(this), 04tK.LJI(this), Collections.singletonList(1IZf.LIZJ));
                } else {
                    0K9o.LJIILJJIL(04tK.LIZ(this), 04tK.LJI(this), Collections.singletonList(1IZg.LIZJ));
                }
            }
            if (iIntValue == size) {
                return;
            }
            iIntValue++;
            r11 = null;
            i2 = 0;
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this);
        }
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
