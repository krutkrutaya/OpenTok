package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.detailpage;

import X.02zF;
import X.02zH;
import X.03ez;
import X.04nN;
import X.05AF;
import X.066E;
import X.06eT;
import X.0CkD;
import X.1BJt;
import X.C1ODQ;
import X.C1ODZ;
import X.C227030zfg;
import android.os.Bundle;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.utils.ECMixFeedExtra;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS113S0110000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ECMixFeedDetailPageComponent extends DetailPageComponent {
    public C1ODQ LLLLJ;
    public final 02zH LLLLJI = 02zF.LIZJ(new AwS113S0110000_38_I1(false, (03ez) this, 1));
    public final HashMap<String, Boolean> LLLLL = new HashMap<>();

    public final void onViewCreated(View view, Bundle bundle) {
        Long l;
        String previousPage;
        String str;
        String eventType;
        super.onViewCreated(view, bundle);
        C1ODZ c1odz = (C1ODZ) C1ODZ.LJ.getValue();
        05AF r3 = getPanelContext().LIZJ;
        if (c1odz.LIZIZ == null) {
            ConcurrentHashMap<String, Object> concurrentHashMap = new ConcurrentHashMap<>();
            if (r3 != null && (eventType = r3.getEventType()) != null) {
                concurrentHashMap.put("enter_from", eventType);
            }
            ECMixFeedExtra eCMixFeedExtraLIZIZ = C227030zfg.LIZIZ(r3);
            if (eCMixFeedExtraLIZIZ != null && (str = eCMixFeedExtraLIZIZ.enterMethod) != null) {
                concurrentHashMap.put("enter_method", str);
            }
            if (r3 != null && (previousPage = r3.getPreviousPage()) != null) {
                concurrentHashMap.put("previous_page", previousPage);
            }
            c1odz.LIZIZ = concurrentHashMap;
            c1odz.LIZ = Long.valueOf(System.currentTimeMillis());
        }
        ConcurrentHashMap<String, Object> concurrentHashMap2 = c1odz.LIZIZ;
        if (concurrentHashMap2 != null && (l = c1odz.LIZ) != null) {
            concurrentHashMap2.put("start_to_enter_page", String.valueOf(System.currentTimeMillis() - l.longValue()));
        }
        c1odz.LIZJ = false;
        c1odz.LIZLLL = false;
        C1ODQ c1odq = null;
        final IPageStateAbility iPageStateAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPageStateAbility.class, (String) null);
        0CkD r1 = ((DetailPageComponent) this).LLLILZJ;
        if (r1 instanceof 1BJt) {
            c1odq = (C1ODQ) (r1 != null ? r1.getViewModel() : null);
        }
        this.LLLLJ = c1odq;
        if (c1odq != null && c1odq.isDataEmpty() && iPageStateAbilityLIZ != null) {
            iPageStateAbilityLIZ.LLLLIILLL(true);
        }
        C1ODQ c1odq2 = this.LLLLJ;
        if (c1odq2 != null) {
            c1odq2.addNotifyListener(new 066E() { // from class: X.1ODY
                public final void onFailed(Exception exc) {
                    IPageStateAbility iPageStateAbility = iPageStateAbilityLIZ;
                    if (iPageStateAbility != null) {
                        iPageStateAbility.E23();
                    }
                }

                public final void onSuccess() {
                    IPageStateAbility iPageStateAbility = iPageStateAbilityLIZ;
                    if (iPageStateAbility != null) {
                        iPageStateAbility.E23();
                    }
                }
            });
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 != null) {
            iViewPagerComponentAbilityR9.Zc2(new 06eT() { // from class: X.1ODX
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    Integer numValueOf;
                    C1ODQ c1odq3;
                    int iIntValue;
                    C1ODT c1odt;
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLLLJI.getValue();
                    if (iFeedPanelPlatformAbility == null || (numValueOf = Integer.valueOf(iFeedPanelPlatformAbility.LJJJJIZL())) == null || (c1odq3 = this.LL.LLLLJ) == null || (iIntValue = numValueOf.intValue()) < 0 || iIntValue >= ((ArrayList) c1odq3.LLJJIJIL).size() || (c1odt = (C1ODT) ListProtector.get(c1odq3.LLJJIJIL, iIntValue)) == null) {
                        return;
                    }
                    String str2 = c1odt.LIZJ;
                    if (c1odt.LIZ || str2 == null) {
                        return;
                    }
                    Boolean bool = this.LL.LLLLL.get(str2);
                    Boolean bool2 = Boolean.TRUE;
                    if (Intrinsics.LJI(bool, bool2)) {
                        return;
                    }
                    this.LL.LLLLL.put(str2, bool2);
                    040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0NL7(c1odt, 07uv.LIZ(this.LL.getContext()), (03z4) null), 3);
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r12) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }
}
