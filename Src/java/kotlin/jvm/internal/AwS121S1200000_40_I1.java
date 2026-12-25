package kotlin.jvm.internal;

import X.01VA;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zz;
import X.047M;
import X.05Kr;
import X.06Q4;
import X.07Ub;
import X.09uT;
import X.0AG4;
import X.0BzR;
import X.0FUH;
import X.13p4;
import X.14GS;
import X.19No;
import X.1Q6H;
import X.C0FyH;
import X.C1SFU;
import X.C1SG1;
import X.C1SGG;
import X.C1SGW;
import X.C320651SFz;
import X.C333591SmT;
import X.C336871Srl;
import X.C344201T8o;
import X.C74220Krp;
import android.app.Activity;
import android.os.Bundle;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel;
import com.ss.android.ugc.aweme.inbox.professional.filter.InboxFilterBarVH;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel;
import com.ss.android.ugc.aweme.locale.ILocalService;
import com.ss.android.ugc.aweme.locale.LocalServiceImpl;
import com.ss.android.ugc.aweme.ogc.news.anchor.producer.NewsAnchorPublishViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS121S1200000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1200000_40_I1(01VA r3, String str, List list, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1200000_40_I1(02LM r3, VideoPublishEditModel videoPublishEditModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = videoPublishEditModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1200000_40_I1(1Q6H r3, Activity activity, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = activity;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1200000_40_I1(Fragment fragment, 02LM r4, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = fragment;
        this.l2 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1200000_40_I1(BulletinCommentActionViewModel bulletinCommentActionViewModel, String str, C336871Srl c336871Srl, int i) {
        super(0);
        this.$t = i;
        this.l1 = bulletinCommentActionViewModel;
        this.s0 = str;
        this.l2 = c336871Srl;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS121S1200000_40_I1(com.ss.android.ugc.aweme.inbox.professional.filter.InboxFilterBarVH r3, java.lang.String r4, X.05Kr r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 7: goto L11;
                case 8: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r1.l2 = r5
            r0 = 0
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.s0 = r4
            r1.l1 = r5
            r1.l2 = r3
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS121S1200000_40_I1.<init>(com.ss.android.ugc.aweme.inbox.professional.filter.InboxFilterBarVH, java.lang.String, X.05Kr, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1200000_40_I1(NewsAnchorPublishViewModel newsAnchorPublishViewModel, C1SGG c1sgg, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1sgg;
        this.s0 = str;
        this.l2 = newsAnchorPublishViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS121S1200000_40_I1(Function0 function0, Function0<Unit> function02, C344201T8o c344201T8o, String str) {
        super(0);
        this.$t = str;
        this.l1 = function0;
        this.l2 = function02;
        this.s0 = c344201T8o;
    }

    public static final Object invoke$0(AwS121S1200000_40_I1 awS121S1200000_40_I1) {
        if (!((1Q6H) awS121S1200000_40_I1.l1).LJFF().isLoginPanelDisplayed() && !((1Q6H) awS121S1200000_40_I1.l1).LJFF().isLoginActivity((Activity) awS121S1200000_40_I1.l2)) {
            Bundle bundle = new Bundle();
            bundle.putBoolean("is_fullscreen_dialog", true);
            bundle.putBoolean("is_skippable_dialog", false);
            ILoginService iLoginServiceLJFF = ((1Q6H) awS121S1200000_40_I1.l1).LJFF();
            13p4 r1 = new 13p4();
            r1.LIZ = (Activity) awS121S1200000_40_I1.l2;
            r1.LIZIZ = awS121S1200000_40_I1.s0;
            r1.LIZJ = "gatekeeper";
            r1.LIZLLL = bundle;
            r1.LJ = new 14GS() { // from class: X.1Rrd
                public final void onResult(int i, int i2, Object obj) {
                }
            };
            iLoginServiceLJFF.showLoginAndRegisterView(r1.LIZ());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS121S1200000_40_I1 awS121S1200000_40_I1) {
        ((C1SGG) awS121S1200000_40_I1.l1).LIZIZ();
        ((C1SGG) awS121S1200000_40_I1.l1).LIZIZ.LIZIZ(awS121S1200000_40_I1.s0);
        NewsAnchorPublishViewModel newsAnchorPublishViewModel = (NewsAnchorPublishViewModel) awS121S1200000_40_I1.l2;
        C320651SFz c320651SFz = new C320651SFz(awS121S1200000_40_I1.s0.length() > 0 ? C1SFU.CLEAR : C1SFU.NONE, "", Boolean.FALSE, null, 8);
        newsAnchorPublishViewModel.getClass();
        newsAnchorPublishViewModel.setState(new AwS561S0100000_40_I1(c320651SFz, 206));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS121S1200000_40_I1 awS121S1200000_40_I1) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS121S1200000_40_I1.s0);
        sbLIZ.append(": fragment: ");
        sbLIZ.append(02zz.LIZ(((Fragment) awS121S1200000_40_I1.l1).getClass()).LIZJ());
        sbLIZ.append('#');
        sbLIZ.append(((Fragment) awS121S1200000_40_I1.l1).hashCode());
        sbLIZ.append(" --- frame_id: ");
        06Q4.LIZ.getClass();
        sbLIZ.append((String) 06Q4.LIZJ.get((Fragment) awS121S1200000_40_I1.l1));
        if (((02LM) awS121S1200000_40_I1.l2) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("activity: ");
            sbLIZ2.append(02zz.LIZ(((02LM) awS121S1200000_40_I1.l2).getClass()).LIZJ());
            sbLIZ2.append('#');
            sbLIZ2.append(((02LM) awS121S1200000_40_I1.l2).hashCode());
            sbLIZ2.append(" --- page_id: ");
            sbLIZ2.append((String) 06Q4.LIZIZ.get((02LM) awS121S1200000_40_I1.l2));
            sbLIZ2.append('\n');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS121S1200000_40_I1 awS121S1200000_40_I1) {
        ((C1SGG) awS121S1200000_40_I1.l1).LIZIZ();
        ((C1SGG) awS121S1200000_40_I1.l1).LIZIZ.LIZIZ(awS121S1200000_40_I1.s0);
        NewsAnchorPublishViewModel newsAnchorPublishViewModel = (NewsAnchorPublishViewModel) awS121S1200000_40_I1.l2;
        C1SG1 c1sg1 = new C1SG1(awS121S1200000_40_I1.s0.length() > 0 ? C1SFU.CLEAR : C1SFU.NONE, new C1SGW(true, ""));
        newsAnchorPublishViewModel.getClass();
        newsAnchorPublishViewModel.setState(new AwS561S0100000_40_I1(c1sg1, 205));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS121S1200000_40_I1 awS121S1200000_40_I1) {
        ((Function0) awS121S1200000_40_I1.l1).invoke();
        ((C344201T8o) awS121S1200000_40_I1.l2).LIZIZ(awS121S1200000_40_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS121S1200000_40_I1 awS121S1200000_40_I1) {
        AVETParameter avetParameter;
        ServiceManager.get();
        String strLIZ = ((ILocalService) LocalServiceImpl.LIZIZ()).LIZ((02LM) awS121S1200000_40_I1.l1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://www.tiktok.com/community-guidelines/");
        sbLIZ.append(strLIZ);
        sbLIZ.append("/integrity-authenticity/?cgversion=2023#3");
        07Ub r3 = new 07Ub(02y4.LIZIZ(sbLIZ));
        0AG4 r4 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS121S1200000_40_I1.l2;
        r4.LJ("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : "model is null");
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS121S1200000_40_I1.l2;
        String contentSource = null;
        r4.LJ("content_type", videoPublishEditModel2 != null ? 19No.LJIILLIIL(videoPublishEditModel2) : null);
        VideoPublishEditModel videoPublishEditModel3 = (VideoPublishEditModel) awS121S1200000_40_I1.l2;
        if (videoPublishEditModel3 != null && (avetParameter = videoPublishEditModel3.getAvetParameter()) != null) {
            contentSource = avetParameter.getContentSource();
        }
        r4.LJ("content_source", contentSource);
        r4.LJ("enter_from", awS121S1200000_40_I1.s0);
        047M.LJIIZILJ("click_links_in_aigc_pop_up", r4.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((02LM) awS121S1200000_40_I1.l1, "aweme://webview");
        smartRouteBuildRoute.withParam("url", r3.LJ());
        smartRouteBuildRoute.withParam("title", ((02LM) awS121S1200000_40_I1.l1).getString(2131853694));
        smartRouteBuildRoute.withParam("show_separate_line", true);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS121S1200000_40_I1 awS121S1200000_40_I1) {
        ((EditText) awS121S1200000_40_I1.l1).setText(awS121S1200000_40_I1.s0);
        if (!((List) awS121S1200000_40_I1.l2).isEmpty()) {
            C333591SmT.LJFF((EditText) awS121S1200000_40_I1.l1, new ArrayList((List) awS121S1200000_40_I1.l2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS121S1200000_40_I1 awS121S1200000_40_I1) {
        BulletinCommentActionViewModel bulletinCommentActionViewModel = (BulletinCommentActionViewModel) awS121S1200000_40_I1.l1;
        String str = awS121S1200000_40_I1.s0;
        bulletinCommentActionViewModel.getClass();
        bulletinCommentActionViewModel.setState(new AwS65S1000000_40_I1(str, 33));
        ((BulletinCommentActionViewModel) awS121S1200000_40_I1.l1).setState(new AwS561S0100000_40_I1((C336871Srl) awS121S1200000_40_I1.l2, 722));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS121S1200000_40_I1 awS121S1200000_40_I1) {
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LIZIZ().LJFF("notification_page", "click_close", awS121S1200000_40_I1.s0, "", "");
        ((05Kr) awS121S1200000_40_I1.l1).element = true;
        BaseSheet baseSheet = ((InboxFilterBarVH) awS121S1200000_40_I1.l2).LLLFFI;
        if (baseSheet != null) {
            baseSheet.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS121S1200000_40_I1 awS121S1200000_40_I1) {
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LIZIZ().LJFF("notification_page", "click_close", awS121S1200000_40_I1.s0, "", "");
        ((05Kr) awS121S1200000_40_I1.l1).element = true;
        BaseSheet baseSheet = ((InboxFilterBarVH) awS121S1200000_40_I1.l2).LLLFFI;
        if (baseSheet != null) {
            baseSheet.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS121S1200000_40_I1 awS121S1200000_40_I1) throws 09uT {
        Set<0FUH> set;
        InboxFilterBarViewModel inboxFilterBarViewModel;
        C74220Krp c74220Krp = ((InboxFilterBarVH) awS121S1200000_40_I1.l1).LLJZ;
        if (c74220Krp != null && (set = c74220Krp.LLJJJIL) != null && C0FyH.LIZ(set) && (inboxFilterBarViewModel = (InboxFilterBarViewModel) ((InboxFilterBarVH) awS121S1200000_40_I1.l1).LLJZIJLIL.getValue()) != null) {
            inboxFilterBarViewModel.H31();
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LIZIZ().LJFF("notification_page", "click_clear", awS121S1200000_40_I1.s0, "", "");
        ((05Kr) awS121S1200000_40_I1.l2).element = true;
        BaseSheet baseSheet = ((InboxFilterBarVH) awS121S1200000_40_I1.l1).LLLFFI;
        if (baseSheet != null) {
            baseSheet.dismiss();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            default:
                return null;
        }
    }
}
