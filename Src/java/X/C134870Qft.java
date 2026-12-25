package X;

import android.text.TextUtils;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.service.ISearchPlayerService;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134870Qft extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ DetailPanelConfiguration LL;
    public final /* synthetic */ BasePanelUIComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134870Qft(DetailPanelConfiguration detailPanelConfiguration, BasePanelUIComponent basePanelUIComponent) {
        super(1);
        this.LL = detailPanelConfiguration;
        this.LLJJIJI = basePanelUIComponent;
    }

    public final Object invoke(Object obj) {
        IPaidContentFeedSeries iPaidContentFeedSeries;
        039i r4;
        03l0 r0;
        039i r42;
        039i r43;
        05AF r02;
        DetailNavArgModel navArgModel;
        DetailNavArgModel navArgModel2;
        Assembler assembler = (Assembler) obj;
        if (C113140CyE.LIZ()) {
            039j r44 = this.LL.LIZLLL(this.LLJJIJI.getPanelContext());
            if (r44 == null) {
                r44 = 02zz.LIZ(DetailPageComponent.class);
            }
            assembler.fb3(this.LLJJIJI, new C0QYB(r44));
        }
        05AF r03 = this.LLJJIJI.getPanelContext().LIZJ;
        if (r03 != null && (navArgModel2 = r03.getNavArgModel()) != null && navArgModel2.getFeedDetailInterceptTime() != null) {
            assembler.Ka3(this.LLJJIJI, new C128850QQx());
        }
        05AF r04 = this.LLJJIJI.getPanelContext().LIZJ;
        if (r04 != null && (navArgModel = r04.getNavArgModel()) != null && navArgModel.getJsbVideoDetailKey() != null) {
            assembler.Ka3(this.LLJJIJI, new C0QR0());
        }
        assembler.Ka3(this.LLJJIJI, new C0QR1());
        String strLIZ = 07FX.LIZ(this.LLJJIJI.getPanelContext());
        if ((((03kf) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJIJL() && 078b.LJIIJ(strLIZ)) || 078b.LJIIIZ(strLIZ)) {
            assembler.fb3(this.LLJJIJI, new C0QR9());
        }
        ISearchPlayerService iSearchPlayerService = (ISearchPlayerService) PluggableExtentionKt.pluggableSpi$default(ISearchPlayerService.class, false, false, false, 14, null);
        if (iSearchPlayerService != null) {
            iSearchPlayerService.LJ();
            C134670QfZ c134670QfZ = C134670QfZ.LIZ;
            if (c134670QfZ != null && C134670QfZ.LIZIZ(this.LLJJIJI.getPanelContext().LIZJ) && 078b.LJIIJ(07FX.LIZ(this.LLJJIJI.getPanelContext()))) {
                assembler.fb3(this.LLJJIJI, new C0QR2(c134670QfZ));
            }
        }
        04H4 r45 = 04H4.LIZIZ;
        if (r45.LJJII().LIZIZ(this.LLJJIJI.getPanelContext().LIZJ) && r45.LJJZ(07FX.LIZ(this.LLJJIJI.getPanelContext()))) {
            assembler.fb3(this.LLJJIJI, new C0QR3());
        }
        if (07WB.LJFF((Aweme) null, false) && 07WB.LIZ((Aweme) null, strLIZ, false)) {
            assembler.Ka3(this.LLJJIJI, new 0le1());
        }
        07Ei panelContext = this.LLJJIJI.getPanelContext();
        if ((panelContext != null && (r02 = panelContext.LIZJ) != null && r02.getShouldShowCreatorAiGuide()) || 087h.LIZIZ.LJ(07FX.LIZ(this.LLJJIJI.getPanelContext()))) {
            assembler.fb3(this.LLJJIJI, new 0m7z());
        }
        if (r45.LJJZ(07FX.LIZ(this.LLJJIJI.getPanelContext()))) {
            assembler.Ka3(this.LLJJIJI, new C128820QQu());
        }
        039i r46 = ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LIZJ();
        if (r46 != null && 078b.LJIIJ(07FX.LIZ(this.LLJJIJI.getPanelContext()))) {
            assembler.Ka3(this.LLJJIJI, new 0V4y(r46));
        }
        if (08OI.LJ(07FX.LIZ(this.LLJJIJI.getPanelContext()), "")) {
            03l0 r05 = (03l0) PluggableExtentionKt.pluggableSpi$default(ISearchServiceStandard.class, false, false, false, 14, null);
            if (r05 != null && (r43 = r05.LJJIIJZLJL()) != null) {
                assembler.Ka3(this.LLJJIJI, new C0QYC(r43));
            }
            if (((Boolean) 0euQ.LIZ.getValue()).booleanValue() && (r0 = (03l0) PluggableExtentionKt.pluggableSpi$default(ISearchServiceStandard.class, false, false, false, 14, null)) != null && (r42 = r0.LJJIJIL()) != null) {
                assembler.Ka3(this.LLJJIJI, new C0QYD(r42));
            }
            assembler.Ka3(this.LLJJIJI, new 13R4());
        }
        if (04Vo.LIZIZ.LJJJLL().LJJIJIIJI(04tK.LJI(this.LLJJIJI))) {
            assembler.Ka3(this.LLJJIJI, new C128830QQv());
        }
        if (Intrinsics.LJI(strLIZ, "chat")) {
            assembler.Ka3(this.LLJJIJI, new C128840QQw());
        }
        0HY3 r47 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJI();
        BasePanelUIComponent basePanelUIComponent = this.LLJJIJI;
        0HY3 r48 = r47;
        if (r48.LIZIZ(strLIZ)) {
            assembler.Ka3(basePanelUIComponent, new 0n0w(r48));
        }
        if (07FX.LJIIIZ(this.LLJJIJI.getPanelContext())) {
            assembler.Ka3(this.LLJJIJI, new 1MJO());
            if (ComplianceServiceProvider.LJII().LJJIJ(false)) {
                assembler.Ka3(this.LLJJIJI, new C128860QQy());
                assembler.fb3(this.LLJJIJI, new C128870QQz());
            }
        }
        if (07if.LIZ().LJJJLL(this.LLJJIJI.getPanelContext().LIZJ)) {
            039i r49 = 07if.LIZ().LJJLIIIJLLLLLLLZ(this.LLJJIJI.getPanelContext().LIZJ);
            if (r49 != null) {
                assembler.Ka3(this.LLJJIJI, new 0V4z(r49));
            }
            039i r410 = 07if.LIZ().LLJIJIL();
            if (r410 != null) {
                assembler.fb3(this.LLJJIJI, new C0QYE(r410));
            }
        }
        07Ez.LIZ.getClass();
        if (07Ez.LIZJ() && TextUtils.equals("others_homepage", strLIZ)) {
            05AF r06 = this.LLJJIJI.getPanelContext().LIZJ;
            if (Intrinsics.LJI("from_profile_other", r06 != null ? r06.getFrom() : null)) {
                assembler.Ka3(this.LLJJIJI, new 13l5());
            }
        }
        IPaidContentFeedSeries iPaidContentFeedSeries2 = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, null);
        if (iPaidContentFeedSeries2 != null) {
            07Ei panelContext2 = this.LLJJIJI.getPanelContext();
            if (iPaidContentFeedSeries2.LJIIJJI(panelContext2 != null ? panelContext2.LJ : null) && (iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, null)) != null && (r4 = iPaidContentFeedSeries.LJFF()) != null) {
                assembler.Ka3(this.LLJJIJI, new 0V50(r4));
            }
        }
        039i r2 = 077r.LIZIZ.LJJZ();
        if (r2 != null) {
            assembler.Ka3(this.LLJJIJI, new C0QYF(r2));
        }
        return Unit.LIZ;
    }
}
