package X;

import com.ss.android.ugc.aweme.anchor.service.ITemplateAnchorStrategyService;
import com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0y4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274900y4k implements InterfaceC274920y4m {
    public final AnchorCommonStruct LIZ;
    public final 0FQM LIZIZ;

    public C274900y4k(0FQM r1, AnchorCommonStruct anchorCommonStruct) {
        this.LIZ = anchorCommonStruct;
        this.LIZIZ = r1;
    }

    @Override // X.InterfaceC274920y4m
    public final 0FWc LIZ() {
        return null;
    }

    @Override // X.InterfaceC274920y4m
    public final void LIZIZ(063X r3) {
        LJI(r3);
        047M.LJIIZILJ("anchor_entrance_show", r3.LIZ);
    }

    @Override // X.InterfaceC274920y4m
    public final void LIZJ(063X r3) {
        LJI(r3);
        047M.LJIIZILJ("anchor_entrance_click", r3.LIZ);
    }

    @Override // X.InterfaceC274920y4m
    public final boolean LIZLLL(063X r13) {
        if (this.LIZ.getId().length() == 0) {
            return false;
        }
        if (0d8J.LIZ("capcut") && (this.LIZ.getType() == 0971.CAPCUT.getTYPE() || 0DQC.LJI(this.LIZ) == EnumC274950y4p.CAPCUT)) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().loadNLELib();
            ITemplateAnchorStrategyService iTemplateAnchorStrategyService = (ITemplateAnchorStrategyService) PluggableExtentionKt.pluggableSpi$default(ITemplateAnchorStrategyService.class, false, false, false, 14, (Object) null);
            if (iTemplateAnchorStrategyService != null) {
                iTemplateAnchorStrategyService.LIZIZ(this.LIZIZ.LIZIZ(), this.LIZ, this.LIZIZ.LIZ(), this.LIZIZ.g4(), this.LIZIZ.LLJIJIL(), this.LIZIZ.LJIIIIZZ(), r13.LJIIIZ("main_anchor_type"), (MDPRecommendTemplateInfo) null);
            }
        } else {
            LJFF(r13);
        }
        AnchorCommonStruct anchorCommonStruct = this.LIZ;
        this.LIZIZ.LIZ();
        0FEN.LIZJ(r13, anchorCommonStruct);
        r13.LIZJ(this.LIZIZ.LIZ().getAwemeType(), "aweme_type");
        return true;
    }

    @Override // X.InterfaceC274920y4m
    public final boolean LJ(063X r3) {
        if (!03Tx.LIZ(this.LIZ.getId())) {
            return false;
        }
        AnchorCommonStruct anchorCommonStruct = this.LIZ;
        this.LIZIZ.LIZ();
        0FEN.LIZJ(r3, anchorCommonStruct);
        r3.LIZJ(this.LIZIZ.LIZ().getAwemeType(), "aweme_type");
        LJFF(r3);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0254  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.063X r29) {
        /*
            Method dump skipped, instructions count: 636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274900y4k.LJFF(X.063X):void");
    }

    public final 063X LJI(063X r6) {
        Aweme awemeLIZ = this.LIZIZ.LIZ();
        String strOptString = this.LIZIZ.requestId().optString("request_id");
        if (strOptString == null) {
            strOptString = "";
        }
        LogPbBean logPbBean = new LogPbBean();
        logPbBean.setImprId(strOptString);
        05CX r1 = 05CX.LIZIZ;
        if (r1.LJIILIIL()) {
            r6.LIZJ(r1.LJIJI(08H1.LIZJ(awemeLIZ)), "spammy_tag_cnt");
        }
        String strLIZ = 05qe.LIZ.LIZ(logPbBean);
        r6.getClass();
        063z r2 = 063x.LIZ;
        r6.LJI("log_pb", strLIZ, r2);
        String authorUid = AwemeExtKt.getAuthorUid(awemeLIZ);
        if (authorUid == null) {
            authorUid = "";
        }
        r6.LJI("author_id", authorUid, r2);
        String aid = awemeLIZ.getAid();
        r6.LJI("group_id", aid != null ? aid : "", r2);
        r6.LJI("enter_from", this.LIZIZ.g4(), r2);
        0FEN.LIZJ(r6, this.LIZ);
        r6.LIZJ(0DQC.LJI(this.LIZ) == EnumC274950y4p.CAPCUT ? 1 : 0, "is_capcut");
        r6.LJI("mv_id", this.LIZ.getId(), r2);
        return r6;
    }

    @Override // X.InterfaceC274920y4m
    public final void LJIIJ(063X r1) {
        LJI(r1);
    }

    @Override // X.InterfaceC274920y4m
    public final void P4(063X r1) {
        LJI(r1);
    }

    @Override // X.InterfaceC274920y4m
    public final 0FO1 g1() {
        return new 0FO1(new AwS516S0100000_26_I1(this, 980), new AwS516S0100000_26_I1(this, 981), new AwS516S0100000_26_I1(this, 982), (Function0) null, (0n5v) null, 24);
    }
}
