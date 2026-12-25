package com.ss.android.ugc.aweme.feed.survey.component;

import X.049q;
import X.06eT;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C304907Vz;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.visual.survey.info.IVisualSurveyInfoService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PromptComponent extends BasePanelComponent {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final C02zH LL = C02zF.LIZJ(new C304907Vz(this, this));
    public volatile IViewPagerComponentAbility LLJJIJI;
    public InterfaceC115303cw LLJJIJIIJIL;
    public 049q LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(PromptComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        final IVisualSurveyInfoService iVisualSurveyInfoService = (IVisualSurveyInfoService) ServiceManager.get().getService(IVisualSurveyInfoService.class);
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.07sk
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
                /* JADX WARN: Removed duplicated region for block: B:30:0x0062  */
                /* JADX WARN: Removed duplicated region for block: B:36:0x008c  */
                /* JADX WARN: Removed duplicated region for block: B:58:0x00fb  */
                /* JADX WARN: Removed duplicated region for block: B:61:0x0118  */
                /* JADX WARN: Removed duplicated region for block: B:76:0x015a  */
                /* JADX WARN: Removed duplicated region for block: B:79:0x0157 A[SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onPageSelected(int r11) {
                    /*
                        Method dump skipped, instructions count: 357
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C389807sk.onPageSelected(int):void");
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }
}
