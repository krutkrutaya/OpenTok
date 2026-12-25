package com.ss.android.ugc.aweme.upvote.detail.whitebar;

import X.00fM;
import X.00zJ;
import X.01Ds;
import X.02LM;
import X.02y4;
import X.04Ct;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.058j;
import X.05AF;
import X.05Kr;
import X.06D5;
import X.06Kz;
import X.07F3;
import X.09ra;
import X.09v3;
import X.0AOq;
import X.0AVZ;
import X.0AWV;
import X.0CWc;
import X.0CWe;
import X.0CWf;
import X.0CWh;
import X.0CWi;
import X.0CWj;
import X.0CWk;
import X.0CWl;
import X.0CWm;
import X.0CWn;
import X.0CWp;
import X.0CWq;
import X.0CWr;
import X.0CWs;
import X.0E4K;
import X.0E4M;
import X.0E4W;
import X.0E4Z;
import X.0E4e;
import X.0E4n;
import X.0E6h;
import X.0E6n;
import X.0FQ8;
import X.0FQP;
import X.0Fbi;
import X.0Fbj;
import X.0Fby;
import X.0Fc2;
import X.0Fc4;
import X.0Fgh;
import X.0IPX;
import X.0KXK;
import X.0KYR;
import X.0KYS;
import X.0KYT;
import X.0KYU;
import X.0QwJ;
import X.0cCR;
import X.0cCS;
import X.0cCZ;
import X.0cPB;
import X.0g74;
import X.1MYr;
import X.1MYs;
import X.1MYy;
import X.1Map;
import X.1Mb0;
import X.1Mb4;
import X.1Mb9;
import X.1MbJ;
import X.1fG8;
import X.1fG9;
import X.1fGC;
import X.AnonymousClass0876;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C03KJ;
import X.C03LC;
import X.C03M1;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C047M;
import X.C07UB;
import X.C084I;
import X.C088S;
import X.C08MU;
import X.C08YI;
import X.C09N7;
import X.C254003zJ;
import X.C4405082f;
import X.C460808Aa;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C656508uf;
import X.C6912090q;
import X.C93050li8;
import X.EnumC116310meY;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC252503z4;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import X.InterfaceC653808uE;
import android.animation.AnimatorSet;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.Rect;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.api.IExposedCommentAbility;
import com.ss.android.ugc.aweme.feed.adapter.AvoidUpvoteViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.StatePassingVM;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStructKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.ability.IUpvoteGuideAbility;
import com.ss.android.ugc.aweme.upvote.ability.IViewPositionAbility;
import com.ss.android.ugc.aweme.upvote.detail.UpvoteListViewModelNew;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelFragment;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostInteractPanel;
import com.ss.android.ugc.aweme.upvote.detail.vm.RepostCacheVM;
import com.ss.android.ugc.aweme.upvote.detail.vm.RepostEventVMNew;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.InteractVideoTagAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class UpvoteVideoAssemNew extends BaseCellSlotComponent<UpvoteVideoAssemNew> implements ComponentPriorityProtocol, IUpvoteGuideAbility, IViewPositionAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLIILLL;
    public final 055q LLJLILLLLZIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C656508uf.class, (String) null));
    public final C02zH LLJLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 0CWc.LL);
    public final InterfaceC035403Ch LLJLLIL;
    public final C02zH LLJLLL;
    public final InterfaceC035403Ch LLJZ;
    public final 0CWf LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;
    public final C02zH LLLFF;
    public final C02zH LLLFFI;
    public final C02zH LLLFZ;
    public final C02zH LLLI;
    public final C02zH LLLII;
    public final C02zH LLLIIII;
    public final C02zH LLLIIIIL;
    public final C02zH LLLIIIL;
    public final InterfaceC035403Ch LLLIIL;
    public boolean LLLIILIL;
    public Long LLLIL;
    public Boolean LLLILZ;
    public Boolean LLLILZJ;
    public Boolean LLLILZLLLI;
    public Aweme LLLIZZ;
    public boolean LLLJ;
    public final C02zH LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public String LLLLIIL;
    public final InterfaceC035403Ch LLLLIILL;

    static {
        C002802zt c002802zt = new C002802zt(UpvoteVideoAssemNew.class, "statePassingVM", "getStatePassingVM()Lcom/ss/android/ugc/aweme/feed/assem/StatePassingVM;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(UpvoteVideoAssemNew.class, "avoidUpvoteVM", "getAvoidUpvoteVM()Lcom/ss/android/ugc/aweme/feed/adapter/AvoidUpvoteViewModel;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(UpvoteVideoAssemNew.class, "repostCacheVM", "getRepostCacheVM()Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostCacheVM;", 0);
        c039x.getClass();
        C002802zt c002802zt4 = new C002802zt(UpvoteVideoAssemNew.class, "upvoteAssemStateVM", "getUpvoteAssemStateVM()Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteAssemStateVM;", 0);
        c039x.getClass();
        LLLLIILLL = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3, c002802zt4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public UpvoteVideoAssemNew() {
        058C r7 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(StatePassingVM.class);
        057V r8 = 057Y.LIZ;
        this.LLJLLIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r7, r8, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJLLL = C4405082f.LIZJ(this, C003402zz.LIZ(RepostEventVMNew.class), 0CWe.LL);
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(AvoidUpvoteViewModel.class);
        this.LLJZ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), c088s, r8, new 057b(c0278039jLIZ2), null, new 0575());
        this.LLJZIJLIL = new 0CWf();
        this.LLL = C02zF.LIZJ(new 0CWh(this));
        this.LLLF = C02zF.LIZJ(new 0CWi(this));
        this.LLLFF = C02zF.LIZJ(new 0CWj(this));
        this.LLLFFI = C02zF.LIZJ(new 0CWk(this));
        this.LLLFZ = C02zF.LIZJ(new 0CWl(this));
        this.LLLI = C02zF.LIZJ(new 0CWm(this));
        this.LLLII = C02zF.LIZJ(new 0CWn(this));
        this.LLLIIII = C02zF.LIZJ(new 0CWp(this));
        this.LLLIIIIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), 0CWq.LL);
        this.LLLIIIL = C02zF.LIZJ(new 0CWr(this));
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(RepostCacheVM.class);
        this.LLLIIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ3), r7, r8, new 057b(c0278039jLIZ3), null, new 0575());
        this.LLLJIL = C02zF.LIZJ(new 0CWs());
        057R r72 = 057R.LIZ;
        C0278039j c0278039jLIZ4 = C003402zz.LIZ(UpvoteAssemStateVM.class);
        this.LLLLIILL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ4), r72, r8, new 057b(c0278039jLIZ4), null, new 0575());
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [T, androidx.fragment.app.DialogFragment, com.bytedance.tux.sheet.BaseSheet, com.bytedance.tux.sheet.sheet.TuxSheet] */
    public static void tu(UpvoteVideoAssemNew upvoteVideoAssemNew, String str, String str2, String str3, Long l, String str4, int i) {
        02LM r4;
        Long l2 = l;
        String str5 = str3;
        String str6 = str4;
        String str7 = str2;
        String str8 = str;
        if ((i & 1) != 0) {
            str8 = null;
        }
        if ((i & 2) != 0) {
            str7 = null;
        }
        if ((i & 8) != 0) {
            str5 = null;
        }
        if ((i & 16) != 0) {
            l2 = null;
        }
        if ((i & 32) != 0) {
            str6 = "bubble";
        }
        if (!upvoteVideoAssemNew.LLLIILIL || upvoteVideoAssemNew.Mt().LLJJJJ) {
            return;
        }
        upvoteVideoAssemNew.St().LLJJIJIL.LJIILIIL = false;
        upvoteVideoAssemNew.Mt().LLJJJJ = true;
        if (AnonymousClass0876.LIZ()) {
            02LM r11 = 04tK.LIZ(upvoteVideoAssemNew);
            if (r11 != null) {
                1MYr r7 = RepostInteractPanel.LLLFFI;
                C08YI c08yi = ((ReusedAssem) upvoteVideoAssemNew).cellProxy;
                Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
                C08YI c08yi2 = ((ReusedAssem) upvoteVideoAssemNew).cellProxy;
                1MYr.LIZJ(r7, aweme, upvoteVideoAssemNew.Tt(), (VideoItemParams) (c08yi2 != null ? c08yi2.LL : null), r11, str5, l2, str6, new 1fG8(upvoteVideoAssemNew), 96);
                return;
            }
            return;
        }
        1Map r72 = UpvotePanelFragment.LLLIIIL;
        C08YI c08yi3 = ((ReusedAssem) upvoteVideoAssemNew).cellProxy;
        final VideoItemParams videoItemParams = (VideoItemParams) (c08yi3 != null ? c08yi3.LL : null);
        UpvoteList upvoteList = (UpvoteList) upvoteVideoAssemNew.Mt().LIZIZ().getValue();
        final 1fG9 r5 = new 1fG9(upvoteVideoAssemNew);
        r72.getClass();
        02LM topActivity = ActivityStack.getTopActivity();
        if (!(topActivity instanceof 02LM) || (r4 = topActivity) == null) {
            return;
        }
        UpvotePanelFragment upvotePanelFragment = new UpvotePanelFragment();
        upvotePanelFragment.LLJLLL = videoItemParams != null ? videoItemParams.getAweme() : null;
        upvotePanelFragment.LLJZ = videoItemParams;
        upvotePanelFragment.LLJZIJLIL = str5;
        upvotePanelFragment.LLL = str8;
        upvotePanelFragment.LLLIIIIL = l2;
        if (str7 != null) {
            upvotePanelFragment.LLLF = c0.LJJLIIIJLLLLLLLZ(str7, new String[]{","}, 0, 6);
        }
        new 1MYy(videoItemParams, str5, upvoteList, str6).invoke();
        final C03KJ c03kj = new C03KJ();
        SettingsManager.LIZLLL().getClass();
        0QwJ r1 = new 0QwJ(SettingsManager.LJ("tt_repost_fold_device_sheet", 1) == 1);
        r1.LJIIL(4);
        Integer numLIZJ = 04Ct.LIZJ(2131100651, r4);
        ?? r12 = r1.LIZ;
        ((BaseSheet) r12).LLJJL = numLIZJ;
        ((TuxSheet) r12).LLJZIJLIL = false;
        ((TuxSheet) r12).LLJZ = upvotePanelFragment;
        ((TuxSheet) r12).LLLIIL = false;
        ((BaseSheet) r12).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.0mRB
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                Aweme aweme2;
                User author;
                Aweme aweme3;
                String str9 = TuxSheet._pnsPageId;
                0OeZ r52 = 04C1.LJIIJJI(dialogInterface);
                0DE0 r42 = 0DE0.LIZ;
                VideoItemParams videoItemParams2 = videoItemParams;
                String str10 = videoItemParams2 != null ? videoItemParams2.mEventType : null;
                VideoItemParams videoItemParams3 = videoItemParams;
                String aid = (videoItemParams3 == null || (aweme3 = videoItemParams3.getAweme()) == null) ? null : aweme3.getAid();
                VideoItemParams videoItemParams4 = videoItemParams;
                String uid = (videoItemParams4 == null || (aweme2 = videoItemParams4.getAweme()) == null || (author = aweme2.getAuthor()) == null) ? null : author.getUid();
                r42.getClass();
                0DE0.LIZIZ(str10, aid, uid, r52);
                TuxSheet tuxSheet = c03kj.element;
                Dialog dialog = (tuxSheet != null ? (DialogFragment) tuxSheet : null).getDialog();
                if (dialog != null) {
                    00zJ.LIZIZ(dialog);
                }
                Function0<Unit> function0 = r5;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        };
        c03kj.element = r12;
        00zJ.LJIIJ((DialogFragment) r12);
        Object obj = c03kj.element;
        if (obj == null) {
            obj = null;
        }
        01Ds.LIZIZ(obj, "upvote_panel");
        FragmentManager supportFragmentManager = r4.getSupportFragmentManager();
        T t = c03kj.element;
        TuxSheet tuxSheet = t == 0 ? null : (TuxSheet) t;
        if (((Boolean) 1MYs.LIZ.getValue()).booleanValue()) {
            supportFragmentManager.LL(new 0cPB(tuxSheet), false);
        }
        T t2 = c03kj.element;
        (t2 == 0 ? null : (DialogFragment) t2).show(r4.getSupportFragmentManager(), "UpvotePanel");
        0IPX r13 = 0IPX.LIZIZ;
        if (r13.LJFF(videoItemParams != null ? videoItemParams.mEventType : null)) {
            r13.LJI(EnumC116310meY.OPEN_PANEL);
        }
    }

    public static final UpvotePublishVM wu(C07UB<0AWV, UpvotePublishVM> c07ub) {
        return (UpvotePublishVM) c07ub.getValue();
    }

    public final void Ft(int i, 0KYR r9) {
        StringBuilder sbLIZ = 02y4.LIZ();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
        sbLIZ.append(", changeContainerViewVisibility: ");
        sbLIZ.append(i);
        C09N7.LIZ("RepostTagMonitor", 02y4.LIZIZ(sbLIZ));
        00fM.LJLLILLLL(i, getContainerView());
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i == 0) {
            AssemViewModel assemViewModel = (AssemViewModel) this.LLJLLIL.getValue(this, LLLLIILLL[0]);
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            String aid = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Fby r2 = new 0Fby(aid, new 0KYS(r9));
            assemViewModel.getClass();
            assemViewModel.setState(new 0Fc2(r2));
        } else {
            AssemViewModel assemViewModel2 = (AssemViewModel) this.LLJLLIL.getValue(this, LLLLIILLL[0]);
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            String aid2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().getAid();
            if (aid2 == null) {
                aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Fby r22 = new 0Fby(aid2, 0Fgh.LIZ);
            assemViewModel2.getClass();
            assemViewModel2.setState(new 0Fc2(r22));
        }
        if (0Fc4.LIZ()) {
            AssemViewModel assemViewModel3 = (AssemViewModel) this.LLLLIILL.getValue(this, LLLLIILLL[3]);
            C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
            String aid3 = ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme().getAid();
            if (aid3 != null) {
                str = aid3;
            }
            boolean z = i == 0;
            assemViewModel3.getClass();
            assemViewModel3.setState(new 0g74(str, z));
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.ability.IUpvoteGuideAbility
    public final boolean Kc2() {
        return getContainerView().getVisibility() == 0;
    }

    public final void LJZL(int i) {
        this.LLLJL = false;
        xu();
    }

    public final void LLFZ() {
        this.LLLL = false;
        xu();
    }

    public final void LLLZLZ(int i) {
        this.LLLJL = true;
        xu();
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final AvoidUpvoteViewModel Lt() {
        return (AvoidUpvoteViewModel) this.LLJZ.getValue(this, LLLLIILLL[1]);
    }

    public final UpvoteListViewModelNew Mt() {
        return (UpvoteListViewModelNew) this.LLLIIII.getValue();
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC653808uE Nt() {
        C656508uf c656508ufTt = Tt();
        if (c656508ufTt != null) {
            return c656508ufTt.LLJJJJLIIL;
        }
        return null;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final RepostEventVMNew St() {
        return (RepostEventVMNew) this.LLJLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.upvote.ability.IViewPositionAbility
    public final Rect TA() {
        if (!((ReusedUIAssem) this)._isViewValid || getContainerView().getVisibility() != 0) {
            return null;
        }
        int[] iArr = new int[2];
        getContainerView().getLocationOnScreen(iArr);
        int i = iArr[0];
        return new Rect(i, iArr[1], getContainerView().getWidth() + i, iArr[1] + getContainerView().getHeight());
    }

    public final C656508uf Tt() {
        return (C656508uf) this.LLJLILLLLZIIL.getValue();
    }

    public final 0FQP Vt() {
        if (((ReusedUIAssem) this)._isViewCreated) {
            return (0FQP) this.LLLIIIL.getValue();
        }
        return null;
    }

    public final void Yt() {
        05Kr r2 = new 05Kr();
        withState(Lt(), new 0cCR(r2, this));
        if (r2.element) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            AwemeBizExtKt.setReplaceRecTagByRepost(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme(), true);
            Ft(0, 0FQ8.LIZ() ? 0KYR.UPVOTE_INFO_NEW_STYLE : 0KYR.UPVOTE_INFO);
            InteractVideoTagAbility interactVideoTagAbility = (InteractVideoTagAbility) this.LLLFF.getValue();
            if (interactVideoTagAbility != null) {
                interactVideoTagAbility.Jl1();
            }
        }
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final boolean au() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (!Intrinsics.LJI(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mFrom, "REPOSTED_LIST_ENTRANCE")) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            if (!Intrinsics.LJI(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mFrom, "REPOSTED_TIMELINE_ENTRANCE")) {
                return false;
            }
        }
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType, "personal_homepage")) {
            return true;
        }
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        return Intrinsics.LJI(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).mEventType, "others_homepage");
    }

    public final int contentLayoutId() {
        return 2131570468;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew.d2(java.lang.Object):void");
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean du() {
        Aweme awemeDI;
        IPanelUIAbility iPanelUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPanelUIAbility.class, (String) null);
        String aid = (iPanelUIAbilityLIZ == null || (awemeDI = iPanelUIAbilityLIZ.DI()) == null) ? null : awemeDI.getAid();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        return Intrinsics.LJI(aid, aweme != null ? aweme.getAid() : null);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void eu() {
        Long l;
        List listLIZ = Mt().LIZ();
        if (!((ReusedUIAssem) this)._isViewValid || getContentView().getVisibility() != 0 || listLIZ == null || listLIZ.isEmpty()) {
            return;
        }
        UpvoteListViewModelNew upvoteListViewModelNewMt = Mt();
        if ((!upvoteListViewModelNewMt.LIZJ() || upvoteListViewModelNewMt.LIZ().size() != 1 || !St().LLJJIJIL.LIZIZ) && (l = this.LLLIL) != null) {
            try {
                C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0KYU(System.currentTimeMillis(), l.longValue(), this, (InterfaceC252503z4) null), 3);
            } catch (Throwable unused) {
            }
            this.LLLIL = null;
            this.LLLILZ = null;
        }
        if (getContainerView().getVisibility() == 0) {
            this.LLLILZLLLI = Boolean.TRUE;
        }
    }

    public final void eventInit(07F3 r3) {
        if (((Boolean) 0AOq.LIZ.getValue()).booleanValue()) {
            r3.LIZIZ("event_component_clickable", new C93050li8(this));
        }
    }

    public final boolean fh1() {
        return false;
    }

    public final void fu() throws JSONException {
        String aid;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (aweme == null || (aid = aweme.getAid()) == null || !au()) {
            return;
        }
        if (getContainerView().getVisibility() == 8 || !Intrinsics.LJI(this.LLLILZLLLI, Boolean.TRUE)) {
            JSONObject jSONObject = new JSONObject();
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            jSONObject.put("is_self", Intrinsics.LJI(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType, "personal_homepage") ? 1 : -1);
            jSONObject.put("group_id", aid);
            C047M.LJIJI("video_without_repost", jSONObject);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        if (X.0AVO.LIZIZ(((com.ss.android.ugc.aweme.feed.model.VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean gu() {
        /*
            r4 = this;
            X.08YI r0 = r4.cellProxy
            r3 = 0
            if (r0 == 0) goto L42
            java.lang.Object r0 = r0.LL
        L7:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getReplaceRecTagByRepost(r0)
            r2 = 0
            if (r0 != 0) goto L3f
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto L40
            java.lang.Object r0 = r0.LL
        L1a:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            java.lang.String r1 = r0.mEventType
            java.lang.String r0 = "repost_feed"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3f
            boolean r0 = X.0Acv.LIZLLL()
            if (r0 == 0) goto L44
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto L33
            java.lang.Object r3 = r0.LL
        L33:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r3 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getAweme()
            boolean r0 = X.0AVO.LIZIZ(r0)
            if (r0 != 0) goto L44
        L3f:
            return r2
        L40:
            r0 = r3
            goto L1a
        L42:
            r0 = r3
            goto L7
        L44:
            X.05Kr r2 = new X.05Kr
            r2.<init>()
            com.ss.android.ugc.aweme.feed.adapter.AvoidUpvoteViewModel r1 = r4.Lt()
            X.0Fgj r0 = new X.0Fgj
            r0.<init>(r2, r4)
            r4.withState(r1, r0)
            boolean r0 = r2.element
            r0 = r0 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew.gu():boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x01b9, code lost:
    
        if (r1.length() == 0) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void iu(com.ss.android.ugc.aweme.feed.model.VideoItemParams r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 585
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew.iu(com.ss.android.ugc.aweme.feed.model.VideoItemParams, boolean):void");
    }

    public final void j4(int i, Aweme aweme) {
        this.LLLIZZ = aweme;
        this.LLLL = true;
        this.LLLJL = true;
        xu();
    }

    public final boolean k10() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    @Override // com.ss.android.ugc.aweme.upvote.ability.IUpvoteGuideAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kX0(java.lang.String r5, java.lang.String r6) {
        /*
            r4 = this;
            int r2 = r5.hashCode()
            r0 = -1321449942(0xffffffffb13c462a, float:-2.7397484E-9)
            r1 = 1
            if (r2 == r0) goto L66
            r0 = 3321751(0x32af97, float:4.654765E-39)
            if (r2 == r0) goto L55
            r0 = 3327652(0x32c6a4, float:4.663034E-39)
            if (r2 != r0) goto L77
            java.lang.String r0 = "loop"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.upvote.detail.vm.RepostEventVMNew r0 = r4.St()
            X.0BQX r0 = r0.LLJJIJIL
            r0.LJII = r1
        L24:
            boolean r0 = r4.gu()
            r3 = 0
            if (r0 == 0) goto L31
            r0 = 8
            r4.Ft(r0, r3)
        L30:
            return
        L31:
            com.ss.android.ugc.aweme.upvote.detail.UpvoteListViewModelNew r0 = r4.Mt()
            java.lang.String r2 = r0.LLJJIJIL
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto L53
            java.lang.Object r0 = r0.LL
        L3d:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L49
            java.lang.String r3 = r0.getAid()
        L49:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r3)
            if (r0 == 0) goto L30
            r4.vu(r5, r1)
            return
        L53:
            r0 = r3
            goto L3d
        L55:
            java.lang.String r0 = "like"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.upvote.detail.vm.RepostEventVMNew r0 = r4.St()
            X.0BQX r0 = r0.LLJJIJIL
            r0.LJFF = r1
            goto L24
        L66:
            java.lang.String r0 = "oneLoop"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.upvote.detail.vm.RepostEventVMNew r0 = r4.St()
            X.0BQX r0 = r0.LLJJIJIL
            r0.LJI = r1
            goto L24
        L77:
            com.ss.android.ugc.aweme.upvote.detail.vm.RepostEventVMNew r0 = r4.St()
            X.0BQX r0 = r0.LLJJIJIL
            r0.LJIIIIZZ = r5
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew.kX0(java.lang.String, java.lang.String):void");
    }

    public final void lu(String str, boolean z, Function1<? super Boolean, Unit> function1) {
        String uid;
        String string;
        String string2;
        String strLJLIIIL;
        String tabName;
        String requestId;
        05AF r1;
        C460808Aa c460808Aa;
        Double d;
        User author;
        User author2;
        St().LLJJIJIL.LIZIZ = true;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String str2 = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
        String str3 = z ? "quick_repost" : "button";
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (author2 = aweme.getAuthor()) == null || (uid = author2.getUid()) == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
        if (aweme2 == null || (author = aweme2.getAuthor()) == null || (string = Integer.valueOf(author.getFollowStatus()).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str5 = z ? "normal" : St().LLJJIJIL.LJIIJ;
        String str6 = St().LLJJIJIL.LJIIL;
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean z2 = St().LLJJIJIL.LJIIJJI;
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        Aweme aweme3 = ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme();
        if (aweme3 == null || (string2 = Integer.valueOf(aweme3.getAwemeType()).toString()) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
        Aweme aweme4 = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme();
        RecReasonEntry recReasonTag = aweme4 != null ? aweme4.getRecReasonTag() : null;
        C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
        Aweme aweme5 = ((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).getAweme();
        RecReasonsStruct recReasonsStruct = aweme5 != null ? aweme5.getRecReasonsStruct() : null;
        C08YI c08yi7 = ((ReusedAssem) this).cellProxy;
        Aweme aweme6 = ((VideoItemParams) (c08yi7 != null ? c08yi7.LL : null)).getAweme();
        boolean z3 = aweme6 != null && C08MU.LJIIIIZZ(aweme6);
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiService != null) {
            C08YI c08yi8 = ((ReusedAssem) this).cellProxy;
            strLJLIIIL = iPoiService.LJLIIIL(((VideoItemParams) (c08yi8 != null ? c08yi8.LL : null)).getAweme());
        } else {
            strLJLIIIL = null;
        }
        double dDoubleValue = (z || (c460808Aa = (C460808Aa) ((AssemViewModel) this.LLLIIIIL.getValue()).getState()) == null || (d = c460808Aa.LLJLLL) == null) ? 0.0d : d.doubleValue();
        boolean z4 = !this.LLLLIIIILLL;
        C08YI c08yi9 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (c08yi9 != null ? c08yi9.LL : null)).baseFeedPageParams;
        if (baseFeedPageParams == null || (r1 = baseFeedPageParams.param) == null || (tabName = r1.getTabName()) == null) {
            tabName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C08YI c08yi10 = ((ReusedAssem) this).cellProxy;
        Aweme aweme7 = ((VideoItemParams) (c08yi10 != null ? c08yi10.LL : null)).getAweme();
        if (aweme7 != null && (requestId = aweme7.getRequestId()) != null) {
            str4 = requestId;
        }
        UpvotePublishMobParam upvotePublishMobParam = new UpvotePublishMobParam(str2, str3, str, uid, string, str5, (String) null, z2, str6, string2, z3, recReasonTag, recReasonsStruct, (String) null, strLJLIIIL, dDoubleValue, z4, (Boolean) null, (String) null, (String) null, 0, (String) null, (Integer) null, tabName, false, (String) null, (String) null, (String) null, str4, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (String) null, -1088486688, 32639);
        C08YI c08yi11 = ((ReusedAssem) this).cellProxy;
        Aweme aweme8 = ((VideoItemParams) (c08yi11 != null ? c08yi11.LL : null)).getAweme();
        C08YI c08yi12 = ((ReusedAssem) this).cellProxy;
        UpvotePublishExtraData upvotePublishExtraData = new UpvotePublishExtraData(aweme8, ((VideoItemParams) (c08yi12 != null ? c08yi12.LL : null)).mPageType);
        C084I.LIZIZ.LIZJ(null, null, null, upvotePublishExtraData, upvotePublishMobParam, 0, str, null, null, null, null, null, new 1Mb0(upvotePublishExtraData, upvotePublishMobParam, str, function1), true);
    }

    public final String m5() {
        return "left_container_social_repost";
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mu(boolean r36) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 966
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew.mu(boolean):void");
    }

    public final void nu(int i) {
        St().LLJJIJIL.LIZIZ = true;
        0FQP r4 = Vt();
        if (r4 != null) {
            r4.LIZIZ();
            UpvoteListViewModelNew upvoteListViewModelNew = r4.LIZIZ;
            r4.LJIIIZ = upvoteListViewModelNew.LLJJIJIL;
            UpvoteList upvoteList = (UpvoteList) upvoteListViewModelNew.LIZIZ().getValue();
            String str = i != 1 ? i != 2 ? "unknown" : "remove" : "publish";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("binding aid: ");
            Aweme aweme = r4.LIZIZ.LLJJJ;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(", set info white bar after ");
            sbLIZ.append(str);
            C09N7.LIZ("RepostPublishMonitor", 02y4.LIZIZ(sbLIZ));
            if (upvoteList == null || (upvoteList.total < 1 && upvoteList.upvotes.isEmpty())) {
                C09N7.LIZ("RepostPublishMonitor", "data is empty, white bar gone.");
                0AVZ r0 = r4.LJI;
                if (r0 != null) {
                    00fM.g2(r0, 8);
                }
                09v3 r02 = r4.LJII;
                if (r02 != null) {
                    00fM.l1(r02, 8);
                }
                09v3 r03 = r4.LJII;
                if (r03 != null) {
                    r03.LJIL();
                    return;
                }
                return;
            }
            ArrayList arrayList = new ArrayList();
            if (r4.LJIIIIZZ == 1) {
                arrayList.add(1MbJ.LIZIZ(r4.LJFF));
                if (i == 1) {
                    String str2 = 0KXK.LIZLLL(upvoteList) ? "Text" : "SelfReposted";
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("binding aid: ");
                    Aweme aweme2 = r4.LIZIZ.LLJJJ;
                    sbLIZ2.append(aweme2 != null ? aweme2.getAid() : null);
                    sbLIZ2.append(", white bar translation anim: prevElementType=Entrance(QUICK_UPVOTE) -> curElementType=");
                    sbLIZ2.append(str2);
                    sbLIZ2.append("(SUMMARY_LINK), extendedTriggerHit=true");
                    C09N7.LIZ("RepostPublishMonitor", 02y4.LIZIZ(sbLIZ2));
                }
            }
            C03KJ c03kj = new C03KJ();
            c03kj.element = _UrlKt.FRAGMENT_ENCODE_SET;
            if (i == 1) {
                arrayList.add(1MbJ.LIZ(r4.LJI, r4.LJIILJJIL));
                c03kj.element = "publish";
            } else if (i == 2 && upvoteList.total < 1) {
                arrayList.add(1MbJ.LIZIZ(r4.LJI));
                c03kj.element = "delete";
            }
            boolean z = 0FQ8.LIZ() && upvoteList.total > 1 && i == 1;
            AnimatorSet animatorSet = new AnimatorSet();
            if (z || (C6912090q.LIZ() && upvoteList.total > 1)) {
                0AVZ r04 = r4.LJI;
                if (r04 != null) {
                    00fM.g2(r04, 0);
                }
                09v3 r05 = r4.LJII;
                if (r05 != null) {
                    00fM.l1(r05, 0);
                }
            } else {
                animatorSet.playSequentially(arrayList);
            }
            animatorSet.addListener(new 1Mb4(r4, i, upvoteList, c03kj));
            animatorSet.addListener(new 1Mb9(r4));
            r4.LJIILIIL = animatorSet;
            animatorSet.start();
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        this.LLLIILIL = false;
    }

    public final void onHostDestroy() throws JSONException {
        HomeTabAbility homeTabAbility;
        if (Intrinsics.LJI(this.LLLILZJ, Boolean.TRUE)) {
            this.LLLJL = false;
            xu();
        }
        if (this.LLLILZJ != null || 058j.LIZLLL()) {
            fu();
            ((C254003zJ) this.LLLJIL.getValue()).LJ();
            if (!058j.LIZLLL() || (homeTabAbility = (HomeTabAbility) this.LLLFFI.getValue()) == null) {
                return;
            }
            homeTabAbility.Wn2((0E6n) this.LLLFZ.getValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        0FQP r1 = Vt();
        if (r1 != null) {
            r1.LJIILJJIL = new 0Fbi(this);
        }
        0FQP r0 = Vt();
        if (r0 != null) {
            0Fbj r12 = new 0Fbj(this);
            r0.LJIILL = r12;
            09v3 r02 = r0.LJII;
            if (r02 != null) {
                r02.setOnFollowRepostShow(r12);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        try {
            0CWf r1 = this.LLJZIJLIL;
            C656508uf c656508ufTt = Tt();
            r1.LIZ = c656508ufTt != null ? c656508ufTt.LLJJJJ : null;
            06Kz.LJIIIZ(this, (VideoViewModel) this.LLJLL.getValue(), 0E4K.LL, (06D5) null, new 0E4M(), 6);
            06Kz.LJIIIZ(this, (VideoViewModel) this.LLJLL.getValue(), 0E4W.LL, (06D5) null, new 0E4Z(), 6);
            06Kz.LJIIIZ(this, Lt(), 0E4e.LL, (06D5) null, new 0E4n(), 6);
            HandlerHook.viewPost(view, new 0E6h(this));
            HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLLFFI.getValue();
            if (homeTabAbility != null) {
                homeTabAbility.Kf((0E6n) this.LLLFZ.getValue());
            }
        } catch (Throwable th) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0cCS(th));
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == 550155379 || iHashCode == 1144784156) {
            return this;
        }
        return null;
    }

    public final boolean rE2() {
        return false;
    }

    public final UpvoteStruct su() {
        UpvoteList upvoteList = (UpvoteList) Mt().LIZIZ().getValue();
        if (upvoteList == null) {
            return null;
        }
        List listLJLJLLL = C03SI.LJLJLLL(upvoteList.upvotes, upvoteList.getCommentUpvotes());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJLJLLL) {
            if (C03LC.LJIIZILJ(((UpvoteStruct) obj).user)) {
                arrayList.add(obj);
            }
        }
        return UpvoteStructKt.latestRepostForAddingNote(arrayList);
    }

    public final void vu(String str, boolean z) {
        IExposedCommentAbility iExposedCommentAbility;
        if (this.LLLLIIIILLL) {
            return;
        }
        if (Intrinsics.LJI(str, "oneLoop")) {
            St().LLJJIJIL.LIZJ = true;
        } else if (Intrinsics.LJI(str, "like")) {
            St().LLJJIJIL.LIZLLL = true;
        } else {
            St().LLJJIJIL.LJ = true;
        }
        this.LLLLIIL = str;
        St().LLJJIJIL.LJIIJ = str;
        InterfaceC653808uE interfaceC653808uENt = Nt();
        if (interfaceC653808uENt != null) {
            interfaceC653808uENt.LJIIJJI(str, z);
        }
        0FQP r1 = Vt();
        if (r1 != null) {
            r1.LIZLLL(new 1fGC());
        }
        if (((Boolean) 0KYT.LIZ.getValue()).booleanValue() && (iExposedCommentAbility = (IExposedCommentAbility) this.LLLI.getValue()) != null) {
            iExposedCommentAbility.yg0();
        }
        Ft(0, 0KYR.UPVOTE_GUIDE);
        St().LLJJIJIL.LJFF = false;
        St().LLJJIJIL.LJI = false;
        St().LLJJIJIL.LJIIIIZZ = null;
    }

    public final void x4(int i, Aweme aweme) {
        0FQP r2;
        if (Intrinsics.LJI(Mt().LLJJIJIL, aweme != null ? aweme.getAid() : null) || (r2 = Vt()) == null) {
            return;
        }
        r2.LJIIIZ = null;
        r2.LJIIIIZZ = 0;
        0AVZ r0 = r2.LJI;
        if (r0 != null) {
            00fM.g2(r0, 8);
        }
        09ra r02 = r2.LJFF;
        if (r02 != null) {
            00fM.m1(r02);
        }
        09v3 r03 = r2.LJII;
        if (r03 != null) {
            00fM.l1(r03, 8);
        }
    }

    public final C605208mO xf0() {
        return new C605208mO(3, new 0cCZ(this), null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void xu() {
        /*
            r7 = this;
            boolean r4 = r7.LLLLII
            X.08uf r0 = r7.Tt()
            r3 = 0
            if (r0 == 0) goto Lc2
            java.lang.String r5 = r0.LLJJJJ
        Lb:
            r2 = 0
            if (r5 == 0) goto Lb9
            int r1 = r5.hashCode()
            r0 = -1271119582(0xffffffffb43c4122, float:-1.753256E-7)
            if (r1 == r0) goto L94
            r0 = -667094460(0xffffffffd83cf244, float:-8.3099484E14)
            if (r1 == r0) goto L6f
            r0 = 1691937916(0x64d8ec7c, float:3.2012298E22)
            if (r1 != r0) goto Lb9
            java.lang.String r0 = "homepage_hot"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb9
            X.02zH r0 = r7.LLLFFI
            java.lang.Object r1 = r0.getValue()
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r1 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r1
            if (r1 == 0) goto L6d
            java.lang.String r0 = "For You"
            boolean r1 = r1.H40(r0)
        L39:
            boolean r0 = r7.LLLJL
            if (r0 == 0) goto L44
            boolean r0 = r7.LLLL
            if (r0 == 0) goto L44
            if (r1 == 0) goto L44
        L43:
            r2 = 1
        L44:
            if (r4 == 0) goto L68
            if (r2 != 0) goto L68
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = r7.LLLIZZ
            if (r6 == 0) goto L68
            X.0DE0 r1 = X.0DE0.LIZ
            X.08uf r0 = r7.Tt()
            if (r0 == 0) goto L6b
            java.lang.String r5 = r0.LLJJJJ
        L56:
            r1.getClass()
            X.03NK r0 = X.C03M1.LIZJ
            X.03SV r4 = X.C03SW.LIZ(r0)
            X.0Xlu r1 = new X.0Xlu
            r1.<init>(r6, r5, r3)
            r0 = 3
            X.C040A.LIZLLL(r4, r3, r3, r1, r0)
        L68:
            r7.LLLLII = r2
            return
        L6b:
            r5 = r3
            goto L56
        L6d:
            r1 = 0
            goto L39
        L6f:
            java.lang.String r0 = "homepage_friends"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb9
            X.02zH r0 = r7.LLLFFI
            java.lang.Object r1 = r0.getValue()
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r1 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r1
            if (r1 == 0) goto L92
            java.lang.String r0 = "FRIENDS_FEED"
            boolean r1 = r1.H40(r0)
        L87:
            boolean r0 = r7.LLLJL
            if (r0 == 0) goto L44
            boolean r0 = r7.LLLL
            if (r0 == 0) goto L44
            if (r1 == 0) goto L44
            goto L43
        L92:
            r1 = 0
            goto L87
        L94:
            java.lang.String r0 = "homepage_follow"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb9
            X.02zH r0 = r7.LLLFFI
            java.lang.Object r1 = r0.getValue()
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r1 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r1
            if (r1 == 0) goto Lb7
            java.lang.String r0 = "Following"
            boolean r1 = r1.H40(r0)
        Lac:
            boolean r0 = r7.LLLJL
            if (r0 == 0) goto L44
            boolean r0 = r7.LLLL
            if (r0 == 0) goto L44
            if (r1 == 0) goto L44
            goto L43
        Lb7:
            r1 = 0
            goto Lac
        Lb9:
            boolean r0 = r7.LLLJL
            if (r0 == 0) goto L44
            boolean r0 = r7.LLLL
            if (r0 == 0) goto L44
            goto L43
        Lc2:
            r5 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew.xu():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00e5 A[Catch: all -> 0x014f, TryCatch #1 {all -> 0x014f, blocks: (B:52:0x00e5, B:54:0x0108, B:55:0x010a, B:60:0x0114, B:62:0x0118, B:63:0x011a, B:65:0x0120, B:67:0x0124, B:70:0x012b, B:31:0x0084, B:33:0x008a, B:35:0x008e, B:37:0x0092, B:38:0x0096, B:43:0x00bb, B:45:0x00c1, B:46:0x00c3, B:48:0x00cb, B:49:0x00cf), top: B:84:0x0084 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yu() {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew.yu():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zu(java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 645
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew.zu(java.lang.String):void");
    }
}
