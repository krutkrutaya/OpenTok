package com.ss.android.ugc.aweme.video;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.0367;
import X.043d;
import X.048Z;
import X.04TG;
import X.04jJ;
import X.050n;
import X.05w0;
import X.06D5;
import X.06gM;
import X.06s6;
import X.07ZM;
import X.07co;
import X.09MM;
import X.09uT;
import X.0IRU;
import X.0Nqr;
import X.0OGe;
import X.0RDg;
import X.0RZf;
import X.0SBG;
import X.0dRN;
import X.0f0S;
import X.0fAr;
import X.0lCx;
import X.0lCy;
import X.1Y1l;
import X.C137640grd;
import X.C28850H0y;
import X.C28860H0z;
import X.C326921Sbi;
import X.C326961Sbm;
import X.C326971Sbn;
import X.C326981Sbo;
import X.C326991Sbp;
import X.C327001Sbq;
import X.C83980LIb;
import X.EnumC134480gmX;
import X.EnumC326911Sbh;
import X.InterfaceC12380GZp;
import X.InterfaceC327021Sbs;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.subscription.event.OpenNewRecordPage;
import com.bytedance.android.livesdk.comp.api.subscription.event.SubOnlyVideoDeleteEvent;
import com.bytedance.android.livesdk.comp.api.subscription.setting.PrivilegePageVideoListSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.keva.KevaBuilder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService;
import com.ss.android.ugc.aweme.subscription.pgc.serviceimpl.PGCSubsServiceImpl;
import com.ss.android.ugc.aweme.video.model.SubOnlyVideoViewModel;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SubOnlyVideoContentFragment extends Fragment implements InterfaceC327021Sbs, 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjMlLSo8HELIOSZhY5KwA9JDwaICs2JwYjJzs2JjEKOy40JSAiPQ==";
    public Room LLJJIJI;
    public boolean LLJJIJIIJIL;
    public long LLJJIJIL;
    public Function0<Unit> LLJJJJJIL;
    public Boolean LLJJJJLIIL;
    public boolean LLJJL;
    public Function1<? super Integer, Unit> LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public ConstraintLayout LLJLLIL;
    public TuxIconView LLJLLL;
    public TuxTextView LLJZ;
    public 032S LLJZIJLIL;
    public SubOnlyVideoViewModel LLL;
    public boolean LLLF;
    public EnumC326911Sbh LLLFZ;
    public int LL = -1;
    public String LLJJJ = "";
    public String LLJJJIL = "";
    public SubOnlyVideoOpenParams LLJJJJ = new SubOnlyVideoOpenParams((String) null, (EnumC134480gmX) null, 0, 15);
    public final 02zH LLLFF = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(119));
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(118));
    public final IAVDraftService LLLI = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).draftService();
    public final C326981Sbo LLLII = new IDraftListener() { // from class: X.1Sbo
        public final void onDeleted(AwemeDraft awemeDraft) {
            this.LIZ.LLLF = true;
        }

        public final void onUpdated(IDraftListener.UpdateParams updateParams) {
            IDraftListener.DefaultImpls.onUpdated(this, updateParams);
        }
    };
    public final C326961Sbm LLLIIII = new 043d() { // from class: X.1Sbm
        public final void pb1(096U r4) {
            SubOnlyVideoViewModel subOnlyVideoViewModel = this.LL.LLL;
            if (subOnlyVideoViewModel != null) {
                subOnlyVideoViewModel.withState(new AwS542S0100000_21_I1(subOnlyVideoViewModel, 771));
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1SZu] */
    @Override // X.InterfaceC327021Sbs
    public final C326991Sbp LJIILLIIL() {
        032S r2 = this.LLJZIJLIL;
        if (r2 != null) {
            return new C326991Sbp(r2, new InterfaceC12380GZp() { // from class: X.1SZu
                @Override // X.InterfaceC12380GZp
                public final void LJIIJJI() {
                    SubOnlyVideoViewModel subOnlyVideoViewModel = this.LL.LLL;
                    if (subOnlyVideoViewModel != null) {
                        subOnlyVideoViewModel.manualListRetry(09M3.Next);
                    }
                }
            });
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000c, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY() {
        /*
            r3 = this;
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L14
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> Le
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> Le
            if (r0 != 0) goto L14
        Le:
            X.1Sbh r0 = X.EnumC326911Sbh.LLJJIJIIJIL
            r3.VY(r0)
            return
        L14:
            com.ss.android.ugc.aweme.video.model.SubOnlyVideoViewModel r2 = r3.LLL
            if (r2 == 0) goto L37
            X.032S r0 = r3.LLJZIJLIL
            if (r0 == 0) goto L25
            X.09MF r0 = r0.getState()
            if (r0 == 0) goto L25
            r2.setListState(r0)
        L25:
            X.032S r1 = r3.LLJZIJLIL
            if (r1 == 0) goto L37
            X.1RyE r0 = new X.1RyE
            r0.<init>(r2)
            java.lang.Object r0 = r0.get()
            X.0JGA r0 = (X.0JGA) r0
            r1.LJIJI(r0)
        L37:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.video.SubOnlyVideoContentFragment.LY():void");
    }

    public final void MY(int i, String str) {
        String str2 = i == 0 ? "0" : i < 3 ? "3-" : "3+";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_video_page_submission_guidance_click");
        c28860H0zLIZ.LJJIIZ(this.LLJJJIL, "enter_from");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LLJJIJIL), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str2, "video_cnt_range");
        c28860H0zLIZ.LJJIIZ(str, "submission_guidance_type");
        c28860H0zLIZ.LIZ();
    }

    public final void NY(int i, String str) {
        String str2 = i == 0 ? "0" : i < 3 ? "3-" : "3+";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_video_page_submission_guidance_show");
        c28860H0zLIZ.LJJIIZ(this.LLJJJIL, "enter_from");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LLJJIJIL), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str2, "video_cnt_range");
        c28860H0zLIZ.LJJIIZ(str, "submission_guidance_type");
        c28860H0zLIZ.LIZ();
    }

    public final void OY(int i) {
        User owner;
        FollowInfo followInfo;
        User owner2;
        String str = i == 0 ? "0" : i < 3 ? "3-" : "3+";
        if (this.LLJJIJIIJIL) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_video_page_show");
            c28860H0zLIZ.LJJIIZ(this.LLJJJIL, "enter_from");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LLJJIJIL), "anchor_id");
            c28860H0zLIZ.LJJIIZ(str, "video_cnt_range");
            c28860H0zLIZ.LJJIIZ("anchor", "user_type");
            c28860H0zLIZ.LIZ();
            return;
        }
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_sub_only_video_page_show");
        c28860H0zLIZ2.LJJIIZ(this.LLJJJIL, "enter_from");
        Room room = this.LLJJIJI;
        Long lValueOf = null;
        c28860H0zLIZ2.LJJIIZ((room == null || (owner2 = room.getOwner()) == null) ? null : Long.valueOf(owner2.getId()), "anchor_id");
        Room room2 = this.LLJJIJI;
        c28860H0zLIZ2.LJJIIZ(room2 != null ? Long.valueOf(room2.getId()) : null, "room_id");
        Room room3 = this.LLJJIJI;
        if (room3 != null && (owner = room3.getOwner()) != null && (followInfo = owner.getFollowInfo()) != null) {
            lValueOf = Long.valueOf(followInfo.getFollowStatus());
        }
        c28860H0zLIZ2.LJJIIZ(lValueOf, "follow_status");
        c28860H0zLIZ2.LJJIIZ(str, "video_cnt_range");
        c28860H0zLIZ2.LJJIIZ("user", "user_type");
        c28860H0zLIZ2.LIZ();
    }

    public final void QY(int i) {
        String str = i == 0 ? "0" : i < 3 ? "3-" : "3+";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_video_page_post_click");
        c28860H0zLIZ.LJJIIZ(this.LLJJJIL, "enter_from");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LLJJIJIL), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "video_cnt_range");
        c28860H0zLIZ.LIZ();
        C28860H0z c28860H0zLIZJ = C28850H0y.LIZJ("subscription_subonly_video_create_click");
        c28860H0zLIZJ.LJJIIZ("subonly_video_page", "event_page");
        c28860H0zLIZJ.LJJIIZ(Integer.valueOf(i), "sub_only_video_cnt");
        c28860H0zLIZJ.LJJIIZ(Long.valueOf(this.LLJJIJIL), "creator_id");
        c28860H0zLIZJ.LIZ();
    }

    public final void RY(String str) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("type", "sub_only_video"), new Pair("enter_method", str), new Pair("need_mob_shoot", "1")});
        if (Intrinsics.LJI(this.LLJJJIL, "live_take_page")) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
            0IRU.LIZ().LIZIZ(new C137640grd(0));
            DataChannelGlobal.LLJJIJIL.Ua3(OpenNewRecordPage.class, mapLJIIJJI);
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://openRecord").buildUpon();
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            builderBuildUpon = builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), builderBuildUpon.build());
    }

    public final void SY() {
        07ZM r0;
        View view = this.LLJL;
        if (view != null && (r0 = view.findViewById(2131398202)) != null) {
            r0.LIZLLL();
        }
        View view2 = this.LLJL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final void VY(EnumC326911Sbh enumC326911Sbh) {
        07ZM r0;
        this.LLLFZ = enumC326911Sbh;
        int iOrdinal = enumC326911Sbh.ordinal();
        if (iOrdinal == 0) {
            SY();
            View view = this.LLJLILLLLZIIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLJLIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            View view3 = this.LLJLL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            032S r02 = this.LLJZIJLIL;
            if (r02 != null) {
                r02.scrollToPosition(0);
                return;
            }
            return;
        }
        if (iOrdinal == 1) {
            SY();
            View view4 = this.LLJLL;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
            View view5 = this.LLJLIL;
            if (view5 != null) {
                00fM.LJLLILLLL(8, view5);
            }
            View view6 = this.LLJLILLLLZIIL;
            if (view6 != null) {
                00fM.LJLLILLLL(0, view6);
                return;
            }
            return;
        }
        if (iOrdinal == 2) {
            SY();
            View view7 = this.LLJLL;
            if (view7 != null) {
                00fM.LJLLILLLL(8, view7);
            }
            View view8 = this.LLJLILLLLZIIL;
            if (view8 != null) {
                00fM.LJLLILLLL(8, view8);
            }
            View view9 = this.LLJLIL;
            if (view9 != null) {
                00fM.LJLLILLLL(0, view9);
                return;
            }
            return;
        }
        if (iOrdinal != 3) {
            throw new 09uT();
        }
        View view10 = this.LLJL;
        if (view10 != null) {
            00fM.LJLLILLLL(0, view10);
        }
        View view11 = this.LLJL;
        if (view11 != null && (r0 = view11.findViewById(2131398202)) != null) {
            r0.LIZJ();
        }
        View view12 = this.LLJLL;
        if (view12 != null) {
            00fM.LJLLILLLL(8, view12);
        }
        View view13 = this.LLJLILLLLZIIL;
        if (view13 != null) {
            00fM.LJLLILLLL(8, view13);
        }
        View view14 = this.LLJLIL;
        if (view14 != null) {
            00fM.LJLLILLLL(8, view14);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0BWm gf() {
        /*
            r7 = this;
            android.view.View r1 = r7.getView()
            if (r1 == 0) goto L14
            r0 = 2131370539(0x7f0a222b, float:1.8361087E38)
            android.view.View r1 = r1.findViewById(r0)
            if (r1 == 0) goto L14
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
        L14:
            com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams r0 = r7.LLJJJJ
            java.lang.String r1 = r0.titleText
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r6 = 1
            r2 = r0 ^ 1
            r0 = 0
            if (r2 != 0) goto L23
            r1 = r0
        L23:
            r5 = 0
            if (r1 != 0) goto L49
            boolean r0 = X.0dRN.LIZ()
            if (r0 == 0) goto L7a
            com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams r0 = r7.LLJJJJ
            int r0 = r0.videoCount
            java.lang.String r0 = java.lang.String.valueOf(r0)
            android.content.Context r2 = r7.getContext()
            if (r2 == 0) goto L47
            java.lang.Object[] r1 = new java.lang.Object[r6]
            r1[r5] = r0
            r0 = 2131842413(0x7f11556d, float:1.9318162E38)
            java.lang.String r1 = r2.getString(r0, r1)
            if (r1 != 0) goto L49
        L47:
            java.lang.String r1 = ""
        L49:
            X.0BWm r4 = new X.0BWm
            r4.<init>()
            r4.LIZLLL = r5
            X.0K5o r0 = new X.0K5o
            r0.<init>()
            r0.LIZJ = r1
            r4.LIZJ = r0
            X.0FJZ[] r3 = new X.0FJZ[r6]
            X.0K7N r2 = new X.0K7N
            r2.<init>()
            r2.LIZLLL()
            r0 = 2130775331(0x7f010d23, float:1.7153862E38)
            r2.LIZJ = r0
            r2.LIZLLL = r6
            kotlin.jvm.internal.AwS530S0100000_40_I1 r1 = new kotlin.jvm.internal.AwS530S0100000_40_I1
            r0 = 920(0x398, float:1.289E-42)
            r1.<init>(r7, r0)
            r2.LIZJ(r1)
            r3[r5] = r2
            r4.LIZIZ(r3)
            return r4
        L7a:
            android.content.Context r1 = r7.getContext()
            if (r1 == 0) goto L47
            r0 = 2131847587(0x7f1169a3, float:1.9328656E38)
            java.lang.String r2 = r1.getString(r0)
            if (r2 == 0) goto L47
            com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams r0 = r7.LLJJJJ
            int r0 = r0.videoCount
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "%s"
            java.lang.String r1 = kotlin.text.w.LJJII(r2, r0, r1, r5)
            if (r1 != 0) goto L49
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.video.SubOnlyVideoContentFragment.gf():X.0BWm");
    }

    public final void onConfigurationChanged(Configuration configuration) {
        GridLayoutManager gridLayoutManager;
        super.onConfigurationChanged(configuration);
        032S r2 = this.LLJZIJLIL;
        if (r2 != null) {
            GridLayoutManager layoutManager = r2.getLayoutManager();
            if ((layoutManager instanceof GridLayoutManager) && (gridLayoutManager = layoutManager) != null) {
                gridLayoutManager.LJIJ(3);
            }
            r2.invalidateItemDecorations();
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (C326971Sbn.LIZ()) {
            06s6.LIZLLL("sub_only_videos_status_change", this.LLLIIII);
        }
        1Y1l.LJFF(requireContext(), "SubOnlyVideoContentFragment", this.LLJJJIL, "sub_only_video");
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJIJIIJIL = arguments.getBoolean("is_author") ? arguments.getBoolean("is_author") : Intrinsics.LJI(arguments.getString("is_author"), "true") || Intrinsics.LJI(arguments.getString("is_author"), "1") || arguments.getLong("is_author") == 1;
            this.LLJJIJIL = arguments.getLong("user_id");
            this.LLJJJ = arguments.getString("sec_user_id", "");
            this.LLJJJIL = arguments.getString("enter_from", "");
            arguments.getString("enter_method", "");
        }
        SubOnlyVideoViewModel subOnlyVideoViewModelLIZ = 0fAr.LIZ(getLifecycle(), "sub_only_video", SubOnlyVideoViewModel.class);
        subOnlyVideoViewModelLIZ.LLJJJ = this.LLJJIJIIJIL;
        subOnlyVideoViewModelLIZ.LLJJJIL = this.LLJJIJIL;
        subOnlyVideoViewModelLIZ.LLJJJJ = this.LLJJJ;
        subOnlyVideoViewModelLIZ.LLJJJJJIL = this.LLJJJIL;
        subOnlyVideoViewModelLIZ.LLJJJJLIIL = this.LLJJJJ.contentPageType;
        subOnlyVideoViewModelLIZ.Pa3(this);
        this.LLL = subOnlyVideoViewModelLIZ;
        EventBus.LIZLLL().LJIJJ(this);
        KevaBuilder.getInstance().setContext(getContext());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563591, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        this.LLLI.unregisterListener(this.LLLII);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        Context contextWrapWithPgcOverlay;
        Context context;
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        Context contextRequireContext = requireContext();
        if (((Boolean) C327001Sbq.LIZ.getValue()).booleanValue()) {
            try {
                ServiceManager.get();
                contextWrapWithPgcOverlay = ((PGCSubsService) PGCSubsServiceImpl.LJII()).wrapWithPgcOverlay(contextRequireContext);
                030D.constructor-impl(contextWrapWithPgcOverlay);
            } catch (Throwable th) {
                contextWrapWithPgcOverlay = new 030F(th);
                030D.constructor-impl(contextWrapWithPgcOverlay);
            }
            if (030D.isFailure-impl(contextWrapWithPgcOverlay)) {
                contextWrapWithPgcOverlay = null;
            }
            context = contextWrapWithPgcOverlay;
            if (context == null || context == contextRequireContext) {
                context = new 01H3(contextRequireContext, (contextRequireContext.getResources().getConfiguration().uiMode & 48) == 32 ? 2131886427 : 2131886428);
            }
        } else {
            int iL3 = 00fM.l3(contextRequireContext.getResources(), (contextRequireContext.getResources().getConfiguration().uiMode & 48) == 32 ? "PGC_ThemeOverlay_Subscription_Dark" : "PGC_ThemeOverlay_Subscription_Light", "style", contextRequireContext.getPackageName());
            if (iL3 != 0) {
                contextRequireContext = new 01H3(contextRequireContext, iL3);
            }
            context = contextRequireContext;
        }
        return layoutInflaterOnGetLayoutInflater.cloneInContext(context);
    }

    @04TG
    public final void onMyEnterpriseProfileEvent(C83980LIb c83980LIb) {
        c83980LIb.getClass();
        this.LLLF = true;
    }

    @04TG
    public final void onPrivateModelEvent(07co r2) {
        if (r2.LIZIZ != null) {
            this.LLLF = true;
        }
    }

    public final void onResume() {
        super.onResume();
        if (this.LLLF) {
            LY();
            this.LLLF = false;
        }
    }

    @04TG
    public final void onVideoEvent(06gM r3) {
        if (r3.LIZ == 2) {
            this.LLLF = true;
            DataChannelGlobal.LLJJIJIL.Va3(SubOnlyVideoDeleteEvent.class);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData mutableLiveData;
        031L r2;
        SubOnlyVideoViewModel subOnlyVideoViewModel;
        View viewFindViewById;
        FrameLayout frameLayout;
        ViewGroup viewGroup;
        TextView textView;
        View viewFindViewById2;
        View view2;
        0367 r3;
        View viewFindViewById3;
        ViewGroup viewGroup2;
        031L r32;
        View viewFindViewById4;
        super.onViewCreated(view, bundle);
        if (PrivilegePageVideoListSetting.INSTANCE.isEnabled() && 04jJ.LIZJ(IHostSubscription.class).tn0() && (viewFindViewById4 = view.findViewById(2131370539)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById4);
        }
        1Y1l.LIZJ(requireContext(), "SubOnlyVideoContentFragment");
        this.LLJL = 00fM.LJLJLLL((ViewStub) view.findViewById(2131381328));
        VY(EnumC326911Sbh.LLJJIJIL);
        View viewLJLJLLL = 00fM.LJLJLLL((ViewStub) view.findViewById(2131383438));
        this.LLJLIL = viewLJLJLLL;
        if (viewLJLJLLL != null && (r32 = viewLJLJLLL.findViewById(2131389920)) != null) {
            00fM.d9(r32, new ACListenerS119S0100000_40_I1(this, 154));
        }
        View view3 = this.LLJLIL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        View viewLJLJLLL2 = 00fM.LJLJLLL((ViewStub) view.findViewById(2131372170));
        this.LLJLILLLLZIIL = viewLJLJLLL2;
        if (viewLJLJLLL2 != null && (viewGroup2 = (ViewGroup) viewLJLJLLL2.findViewById(2131369300)) != null) {
            00fM.N7(viewGroup2, new ACListenerS119S0100000_40_I1(this, 153));
        }
        View view4 = this.LLJLILLLLZIIL;
        if (view4 != null && (viewFindViewById3 = view4.findViewById(2131369307)) != null) {
            00fM.LJLLILLLL(C326971Sbn.LIZ() ? 0 : 8, viewFindViewById3);
        }
        if (C326971Sbn.LIZ() && (view2 = this.LLJLILLLLZIIL) != null && (r3 = view2.findViewById(2131369289)) != null) {
            r3.setIcon((Drawable) null);
        }
        View view5 = this.LLJLILLLLZIIL;
        if (view5 != null && (viewFindViewById2 = view5.findViewById(2131372140)) != null) {
            0OGe.LJ(viewFindViewById2, 0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_demand_1"), "live_sub_only_video_empty_list_pic.png");
        }
        View view6 = this.LLJLILLLLZIIL;
        if (view6 != null && (textView = (TextView) view6.findViewById(2131375215)) != null) {
            String strLJIJI = C326971Sbn.LIZ() ? 050n.LJIJI(2131842259) : 050n.LJIJI(2131847578);
            String strLJIJI2 = 050n.LJIJI(2131847574);
            int iLJJJJI = c0.LJJJJI(strLJIJI, "%s", 0, false, 6);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (iLJJJJI >= 0) {
                String strSubstring = strLJIJI.substring(0, iLJJJJI);
                String strSubstring2 = strLJIJI.substring(iLJJJJI + 2);
                spannableStringBuilder.append((CharSequence) strSubstring);
                spannableStringBuilder.append((CharSequence) strLJIJI2);
                spannableStringBuilder.append((CharSequence) strSubstring2);
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107598, getContext())), strSubstring.length(), strSubstring.length() + strLJIJI2.length(), 34);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(new RelativeSizeSpan(1.0769231f), strSubstring.length(), strSubstring.length() + strLJIJI2.length(), 34);
                } catch (Throwable unused2) {
                }
                0SBG.LJIIIIZZ(spannableStringBuilder, strSubstring.length(), strSubstring.length() + strLJIJI2.length(), 34, 500);
            } else {
                spannableStringBuilder.append((CharSequence) strLJIJI);
            }
            textView.setText(spannableStringBuilder);
        }
        View view7 = this.LLJLILLLLZIIL;
        if (view7 != null) {
            00fM.LJLLILLLL(8, view7);
        }
        View viewLJLJLLL3 = 00fM.LJLJLLL((ViewStub) view.findViewById(2131401922));
        this.LLJLL = viewLJLJLLL3;
        this.LLJZIJLIL = viewLJLJLLL3 != null ? (032S) viewLJLJLLL3.findViewById(2131401918) : null;
        View view8 = this.LLJLL;
        if (view8 != null && (viewGroup = (ViewGroup) view8.findViewById(2131369300)) != null) {
            00fM.N7(viewGroup, new ACListenerS119S0100000_40_I1(this, 155));
        }
        if (!this.LLJJIJIIJIL) {
            View view9 = this.LLJLL;
            if (view9 != null && (frameLayout = (FrameLayout) view9.findViewById(2131369300)) != null) {
                00fM.LJLLL(8, frameLayout);
            }
            View view10 = this.LLJLL;
            if (view10 != null && (viewFindViewById = view10.findViewById(2131369322)) != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
        }
        032S r6 = this.LLJZIJLIL;
        if (r6 != null) {
            WrapGridLayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(3, 1, getContext(), false);
            ((GridLayoutManager) wrapGridLayoutManager).LLJJJJ = new 0f0S(r6, wrapGridLayoutManager);
            r6.setLayoutManager(wrapGridLayoutManager);
            r6.LJIL(new Class[]{SubOnlyVideoItemCell.class});
            09MM r4 = new 09MM();
            r4.LIZJ = true;
            r4.LIZ = 2;
            r4.LIZLLL = SubOnlyVideoFooterCell.class;
            r6.setListConfig(r4);
            r6.getAdapter().LLLIILIL(this, SubOnlyVideoContentFragment.class);
        }
        SubOnlyVideoViewModel subOnlyVideoViewModel2 = this.LLL;
        if (subOnlyVideoViewModel2 != null) {
            AssemViewModel.asyncSubscribe$default(subOnlyVideoViewModel2, 0lCy.LL, (06D5) null, new AwS561S0100000_40_I1(this, 570), new AwS530S0100000_40_I1(this, 923), new AwS561S0100000_40_I1(this, 571), 2, (Object) null);
        }
        if (C326971Sbn.LIZ() && (subOnlyVideoViewModel = this.LLL) != null) {
            AssemViewModel.asyncSubscribe$default(subOnlyVideoViewModel, 0lCx.LL, (06D5) null, AFwS232S0000000_40_I1.get$arr$(285), AFwS172S0000000_40_I1.get$arr$(288), new AwS561S0100000_40_I1(this, 568), 2, (Object) null);
        }
        View view11 = this.LLJLL;
        if (view11 != null) {
            00fM.LJLLILLLL(8, view11);
        }
        if (PrivilegePageVideoListSetting.INSTANCE.isEnabled()) {
            if (C326921Sbi.LIZ[this.LLJJJJ.contentPageType.ordinal()] == 1) {
                if (!this.LLJJIJIIJIL && (r2 = view.findViewById(2131380293)) != null) {
                    00fM.LJLLILLLL(0, r2);
                    00fM.d9(r2, new ACListenerS119S0100000_40_I1(this, 156));
                }
            } else if (0dRN.LIZ()) {
                this.LLJLLIL = view.findViewById(2131380294);
                this.LLJLLL = view.findViewById(2131380295);
                this.LLJZ = view.findViewById(2131380296);
                SubOnlyVideoViewModel subOnlyVideoViewModel3 = this.LLL;
                if (subOnlyVideoViewModel3 != null && (mutableLiveData = subOnlyVideoViewModel3.LLJL) != null) {
                    mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 70));
                }
            }
        }
        LY();
        this.LLLI.registerListener(this.LLLII);
    }
}
