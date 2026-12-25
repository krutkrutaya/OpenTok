package com.ss.android.ugc.aweme.feed.assem.avatar;

import X.02xx;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05AF;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09UY;
import X.09Wy;
import X.09eQ;
import X.09ec;
import X.09ee;
import X.09ey;
import X.09fK;
import X.09fg;
import X.09fk;
import X.0B22;
import X.0BBI;
import X.0FdZ;
import X.1McX;
import X.1OvL;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C03KJ;
import X.C042M;
import X.C088S;
import X.C089Z;
import X.C08YI;
import X.C090J;
import X.C090M;
import X.C092E;
import X.C148503iI;
import X.C182003nh;
import X.C4359080l;
import X.C4405082f;
import X.C462108An;
import X.C471508Ed;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C636508rR;
import X.C653508uB;
import X.C673908xT;
import X.C7151099v;
import X.C727609Eq;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.content.Context;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.perf.hwlayer.ScrollHardwareLayerDelegateKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class FeedAvatarAssemWrap extends BaseCellSlotComponent<FeedAvatarAssemWrap> implements ComponentPriorityProtocol {
    public static final C673908xT LLLFF;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFFI;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new C090J(this));
    public final InterfaceC035403Ch LLJLL;
    public C727609Eq LLJLLIL;
    public final C02zH LLJLLL;
    public boolean LLJZ;
    public final InterfaceC035403Ch LLJZIJLIL;
    public final InterfaceC035403Ch LLL;
    public final C02zH LLLF;

    static {
        C002802zt c002802zt = new C002802zt(FeedAvatarAssemWrap.class, "rightAreaVM", "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;", 0);
        C003402zz.LIZ.getClass();
        LLLFFI = new InterfaceC002102zm[]{c002802zt, new C002802zt(FeedAvatarAssemWrap.class, "feedAvatarLiveVM", "getFeedAvatarLiveVM()Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveVM;", 0), new C002802zt(FeedAvatarAssemWrap.class, "eventDispatchVM", "getEventDispatchVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;", 0)};
        LLLFF = new C673908xT();
    }

    public FeedAvatarAssemWrap() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(RightAreaContainerVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJLL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, r5, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJLLL = C02zF.LIZJ(new C090M());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(FeedAvatarLiveVM.class);
        this.LLJZIJLIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), c088s, r5, new 057b(c0278039jLIZ2), null, new 0575());
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(VideoEventDispatchViewModel.class);
        this.LLL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ3), c088s, r5, new 057b(c0278039jLIZ3), null, new 0575());
        this.LLLF = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.090Q
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
    }

    public static User Ft(VideoItemParams videoItemParams) {
        String str;
        05AF r0;
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        String uid = null;
        if (baseFeedPageParams != null && (r0 = baseFeedPageParams.param) != null) {
            uid = r0.getUid();
        }
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (uid == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!0B22.LIZ()) {
            return videoItemParams.getAweme().getAuthor();
        }
        Aweme aweme = videoItemParams.getAweme();
        BaseFeedPageParams baseFeedPageParams2 = videoItemParams.baseFeedPageParams;
        if (baseFeedPageParams2 != null && (str = baseFeedPageParams2.eventType) != null) {
            str2 = str;
        }
        return C653508uB.LIZIZ(aweme, uid, str2);
    }

    private final boolean Nt() {
        05AF r0;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).baseFeedPageParams;
        return (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null || r0.getCurrentProfileUserRoomId() <= 0) ? false : true;
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Lt() {
        return ((Boolean) this.LLJLLL.getValue()).booleanValue();
    }

    public final FeedAvatarLiveVM Mt() {
        return (FeedAvatarLiveVM) this.LLJZIJLIL.getValue(this, LLLFFI[1]);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v12, types: [T, java.lang.Object] */
    /* renamed from: St, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        User author;
        Long lLJIILIIL;
        User author2;
        String roomData;
        User author3;
        Integer numValueOf;
        User author4;
        C148503iI.LIZIZ.LJJIJLIJ(getContentView(), videoItemParams);
        this.LLJZ = true;
        Mt().LL = 09Wy.IDLE;
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            if (!Lt()) {
                C471508Ed.LIZLLL(this, C003402zz.LIZ(FeedAvatarDefaultAssem.class), true, null);
            }
            Aweme aweme = videoItemParams.getAweme();
            if (aweme != null) {
                boolean zLJI = Intrinsics.LJI(videoItemParams.mEventType, "homepage_popular");
                boolean zLJI2 = Intrinsics.LJI(videoItemParams.mEventType, "homepage_nearby");
                LLLFF.getClass();
                if (!C636508rR.LIZIZ(3, aweme) && ((C673908xT.LIZIZ(aweme, Ft(videoItemParams)) || Nt()) && !zLJI && !zLJI2)) {
                    Mt().LL = 09Wy.BIND_LOAD;
                    C471508Ed.LIZLLL(this, C003402zz.LIZ(FeedAvatarLiveAssem.class), true, null);
                } else if (aweme.getAuthor() != null && ((author = aweme.getAuthor()) == null || author.fakeRoomId != 0)) {
                    User author5 = aweme.getAuthor();
                    Long lValueOf = author5 != null ? Long.valueOf(author5.fakeRoomId) : null;
                    User author6 = aweme.getAuthor();
                    String uid = author6 != null ? author6.getUid() : null;
                    boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "ttec_enable_ec_live_head_params", true, false);
                    C03KJ c03kj = new C03KJ();
                    if (zLIZJ && (author2 = aweme.getAuthor()) != null && (roomData = author2.getRoomData()) != null && roomData.length() != 0 && c0.LJJIJIIJI(roomData, "\"ec_live_head_params\"", false)) {
                        try {
                            JSONObject jSONObject = new JSONObject(roomData);
                            long jOptLong = (!jSONObject.has("id") || jSONObject.isNull("id")) ? 0L : jSONObject.optLong("id", 0L);
                            if (lValueOf != null && jOptLong == lValueOf.longValue() && jSONObject.has("ec_live_head_params") && !jSONObject.isNull("ec_live_head_params")) {
                                c03kj.element = jSONObject.opt("ec_live_head_params");
                            }
                        } catch (Exception unused) {
                        }
                    }
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).T3().LJIIJJI((uid == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null) ? 0L : lLJIILIIL.longValue(), lValueOf != null ? lValueOf.longValue() : 0L, 0L, "avatar", "avatar", new 1OvL(aweme, lValueOf, zLIZJ, c03kj, videoItemParams));
                }
                if (aweme.getAuthor() != null && (author4 = aweme.getAuthor()) != null) {
                    author4.fakeRoomId = 0L;
                }
                if (!C4359080l.LJJIFFI(aweme) && !0BBI.LIZ(videoItemParams, df()) && (author3 = videoItemParams.getAweme().getAuthor()) != null && (numValueOf = Integer.valueOf(author3.getStoryStatus())) != null && numValueOf.intValue() == 1 && (Intrinsics.LJI(videoItemParams.mEventType, "homepage_hot") || Intrinsics.LJI(videoItemParams.mEventType, "homepage_follow") || Intrinsics.LJI(videoItemParams.mEventType, "homepage_nearby") || Intrinsics.LJI(videoItemParams.mEventType, "homepage_playmode_new") || Intrinsics.LJI(videoItemParams.mEventType, "homepage_playmode_top") || Intrinsics.LJI(videoItemParams.mEventType, "homepage_playmode_moodboost") || Intrinsics.LJI(videoItemParams.mEventType, "homepage_friends"))) {
                    C673908xT c673908xT = LLLFF;
                    User userFt = Ft(videoItemParams);
                    c673908xT.getClass();
                    if ((!C673908xT.LIZIZ(aweme, userFt) && !Nt()) || Intrinsics.LJI(videoItemParams.mEventType, "homepage_nearby")) {
                        C471508Ed.LIZLLL(this, C003402zz.LIZ(FeedAvatarSocialPublishAssem.class), true, null);
                    }
                }
            }
        }
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLILLLLZIIL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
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

    /* JADX WARN: Multi-variable type inference failed */
    public int contentLayoutId() {
        return C089Z.LJIJJLI(getContext()) ? 2131560708 : 2131560720;
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "right_container_avatar";
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        if (Lt()) {
            C471508Ed.LIZ(this, null, new 09eQ(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        09UY r1;
        super.onViewCreated(view);
        ScrollHardwareLayerDelegateKt.LIZ(this, (VideoViewModel) this.LLLF.getValue(), view, 2131373119, 128);
        if (C092E.LIZIZ() || C182003nh.LIZIZ.LJ().LJIJJ().k7().LJIILJJIL() || (LowScreenOptimizeAB.LIZIZ() && 0FdZ.LIZJ())) {
            09UY r12 = (RelativeLayout) view.findViewById(2131364150);
            if ((r12 instanceof 09UY) && (r1 = r12) != null) {
                r1.LIZ();
            }
        }
        if (!Lt()) {
            C471508Ed.LIZ(this, null, new 09eQ(this));
        }
        Context context = getContext();
        C727609Eq c727609Eq = (context == null || C089Z.LJIJJLI(context)) ? new 1McX() : new C727609Eq();
        this.LLJLLIL = c727609Eq;
        c727609Eq.LIZJ = view;
        c727609Eq.LIZLLL = view.findViewById(2131373119);
        c727609Eq.LJII = view.findViewById(2131364150);
        c727609Eq.LJIIIIZZ = view.findViewById(2131401347);
        C182003nh c182003nh = C182003nh.LIZIZ;
        if (c182003nh.LJ().LJIJJ().k7().LJIILJJIL()) {
            c727609Eq.LJIIIZ = view.findViewById(2131401353);
        }
        c727609Eq.LJIIJ = view.findViewById(2131393126);
        c727609Eq.LJIIJJI = view.findViewById(2131393123);
        c727609Eq.LJIIL = view.findViewById(2131388171);
        c727609Eq.LJIILIIL = getContentView().findViewById(2131401366);
        c727609Eq.LJIILJJIL = view.findViewById(2131364154);
        c727609Eq.LJ = view.findViewById(2131373970);
        c727609Eq.LJFF = view.findViewById(2131373943);
        c727609Eq.LJI = view.findViewById(2131373988);
        c727609Eq.LJIILL = getContentView().findViewById(2131373705);
        c727609Eq.LJIILLIIL = (c727609Eq.LIZ && c182003nh.LJ().LJIJJ().k7().LJIILJJIL()) ? view.findViewById(2131401363) : getContainerView().findViewById(2131401363);
        C042M c042mK7 = c182003nh.LJ().LJIJJ().k7();
        C7151099v c7151099v = new C7151099v();
        c7151099v.element = c042mK7.LJIIJ();
        InterfaceC035403Ch interfaceC035403Ch = this.LLJLL;
        InterfaceC002102zm<?>[] interfaceC002102zmArr = LLLFFI;
        06Kz.LJIIIZ(this, (AssemViewModel) interfaceC035403Ch.getValue(this, interfaceC002102zmArr[0]), 09ec.LL, (06D5) null, new 09ee(c042mK7, c7151099v), 6);
        C673908xT c673908xT = LLLFF;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
        c673908xT.getClass();
        if (C673908xT.LIZ(str)) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(this, interfaceC002102zmArr[2]), 09fg.LL, (06D5) null, new 09fk(), 6);
        }
        06Kz.LJIILL(this, (AssemViewModel) this.LLLF.getValue(), 09ey.LL, 06L2.LIZJ(), new 09fK(), 4);
    }

    public final boolean rE2() {
        return false;
    }

    public final void unBind() {
        this.LLJZ = false;
    }

    public final C605208mO xf0() {
        return null;
    }
}
