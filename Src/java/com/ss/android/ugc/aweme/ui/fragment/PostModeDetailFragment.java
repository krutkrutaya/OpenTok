package com.ss.android.ugc.aweme.ui.fragment;

import X.00KS;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039B;
import X.039F;
import X.039X;
import X.039j;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Pk;
import X.03Pu;
import X.03Sb;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03jb;
import X.049o;
import X.049q;
import X.04Hp;
import X.04TG;
import X.04Tg;
import X.04WW;
import X.04aU;
import X.04iJ;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Lh;
import X.07UB;
import X.07UM;
import X.07Yr;
import X.07Z4;
import X.07bx;
import X.07ca;
import X.07co;
import X.07cw;
import X.07e7;
import X.07w4;
import X.08C8;
import X.08CA;
import X.08H1;
import X.08b6;
import X.09bW;
import X.09iV;
import X.0Aln;
import X.0ByI;
import X.0D6m;
import X.0DXp;
import X.0DcR;
import X.0Dgn;
import X.0FAS;
import X.0FHR;
import X.0GOP;
import X.0J4Z;
import X.0JWE;
import X.0Jg6;
import X.0JtK;
import X.0KLW;
import X.0KLX;
import X.0Nqa;
import X.0Nr0;
import X.0Nwh;
import X.0O68;
import X.0mlF;
import X.0mnj;
import X.0tE4;
import X.12j2;
import X.1Hmy;
import X.1ZSQ;
import X.AbstractC262406r8;
import X.C054305wv;
import X.C05o5;
import X.C05w0;
import X.C063X;
import X.C06BA;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C195606gM;
import X.C197411M4s;
import X.C1MWI;
import X.C1MY5;
import X.C208651Mf0;
import X.C208721Mf7;
import X.C208801MfF;
import X.C208921MfR;
import X.C208971MfW;
import X.C209001MfZ;
import X.C209301Mg3;
import X.C209451MgI;
import X.C209731Mgk;
import X.C248806ow;
import X.C249106oz;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC208671Mf2;
import X.InterfaceC226406lK;
import Y.ARunnableS25S0210000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ability.FullPageHostAbility;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IPostModeCommentActionBarAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.PhotoCacheModel;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.bottom.BottomToastVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.MaskExtraModule;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.profile.model.CollectAwemeEvent;
import com.ss.android.ugc.aweme.scope.PostModeDetailScope;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel;
import com.ss.android.ugc.aweme.ui.util.PostModeMockBaseListFragmentPanel;
import com.ss.android.ugc.aweme.ui.util.StayTimeFragmentComponent;
import com.ss.android.ugc.aweme.ui.view.PostModeActionBarComponentV2;
import com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModeCommentViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModeFavoriteViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModeShareViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModeTimeLoggerViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS33S0001000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS38S0310000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeDetailFragment extends CommonPageFragment implements 04WW, FullPageHostAbility, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZykhHELIOSKSIhLCEnZhUjOjseJyEpDSonKSwgDz0yLygpJzs=";
    public LinearLayout LL;
    public FrameLayout LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public PostModeMockBaseListFragmentPanel LLJJJ;
    public StayTimeFragmentComponent LLJJJIL;
    public ARunnableS86S0100000_37_I1 LLJJJJJIL;
    public C209301Mg3 LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final 07UB LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final AssemVMLazy LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public C197411M4s LLJZ;
    public PostModeActionBarComponentV2 LLJZIJLIL;
    public C209451MgI LLL;
    public 03Pk LLLF;
    public 1Hmy LLLFF;
    public OnUIPlayListener LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final 02zH LLLII;
    public HashMap<String, Long> LLLIIII;
    public final C1MWI LLLIIIIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1074));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1075));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1076));

    static {
        02zt r3 = new 02zt(PostModeDetailFragment.class, "photoViewModel", "getPhotoViewModel()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PostModeDetailFragment.class, "diggViewModel", "getDiggViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PostModeDetailFragment.class, "commentViewModel", "getCommentViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModeCommentViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PostModeDetailFragment.class, "favoriteViewModel", "getFavoriteViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(PostModeDetailFragment.class, "shareViewModel", "getShareViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;", 0);
        r6.getClass();
        LLLIIIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [X.1MWI] */
    public PostModeDetailFragment() {
        039j r0 = 02zz.LIZ(PostModeFullPageViewModel.class);
        this.LLJL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJLIL = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), new 0tE4(this), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
        039j r02 = 02zz.LIZ(PostDiggViewModel.class);
        this.LLJLILLLLZIIL = new AssemVMLazy(057X.LJIIL(this, r02), new 057b(r02), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        039j r03 = 02zz.LIZ(PostModeCommentViewModel.class);
        this.LLJLL = new AssemVMLazy(057X.LJIIL(this, r03), new 057b(r03), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        039j r04 = 02zz.LIZ(PostModeFavoriteViewModel.class);
        this.LLJLLIL = new AssemVMLazy(057X.LJIIL(this, r04), new 057b(r04), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        039j r05 = 02zz.LIZ(PostModeShareViewModel.class);
        this.LLJLLL = new AssemVMLazy(057X.LJIIL(this, r05), new 057b(r05), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLLII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1073));
        this.LLLIIIIL = new AbstractC262406r8() { // from class: X.1MWI
            /* JADX WARN: Removed duplicated region for block: B:108:0x018f  */
            @Override // X.AbstractC262406r8
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.Map<java.lang.String, java.lang.String> mobExtraParams() {
                /*
                    Method dump skipped, instructions count: 410
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1MWI.mobExtraParams():java.util.Map");
            }
        };
    }

    public static void dZ(PostModeDetailParams postModeDetailParams, Aweme aweme, String str, String str2, AtomicBoolean atomicBoolean, String str3, String str4) throws JSONException {
        int i = 0;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (str4 != null && str4.length() != 0 && (Intrinsics.LJI(str4, str) || (str2.length() > 0 && Intrinsics.LJI(str4, str2)))) {
                i = 1;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("player_source_id", str4);
            jSONObject.put("player_source_id_match", i);
            C1MY5.LIZIZ(postModeDetailParams, aweme, "player_render_first_frame", str3, jSONObject);
        }
    }

    public static final void iZ(PostModeDetailParams postModeDetailParams, Aweme aweme, String str, Function1<? super JSONObject, Unit> function1) throws JSONException {
        JSONObject jSONObject;
        if (C1MY5.LIZ(postModeDetailParams)) {
            if (function1 != null) {
                jSONObject = new JSONObject();
                function1.invoke(jSONObject);
            } else {
                jSONObject = null;
            }
            C1MY5.LIZIZ(postModeDetailParams, aweme, "resume_player", str, jSONObject);
        }
    }

    public static String jZ(PostModeDetailParams postModeDetailParams) {
        String value;
        if (postModeDetailParams == null) {
            return "default";
        }
        if (!C208801MfF.LIZ(postModeDetailParams)) {
            String str = postModeDetailParams.eventType;
            return str == null ? "default" : str;
        }
        PostModeEntranceMechanism postModeEntranceMechanism = postModeDetailParams.postModeEntranceMechanism;
        if (postModeEntranceMechanism != null) {
            int i = C208971MfW.LIZ[postModeEntranceMechanism.ordinal()];
            if (i == 1) {
                return "explore";
            }
            if (i == 2 || i == 3) {
                return "search";
            }
            if (i == 4) {
                return "nearby";
            }
            if (postModeEntranceMechanism != null && (value = postModeEntranceMechanism.getValue()) != null) {
                return value;
            }
        }
        return "other";
    }

    public static final void performPause(PostModeDetailFragment postModeDetailFragment) {
        C209301Mg3 c209301Mg3;
        C209301Mg3 c209301Mg32 = postModeDetailFragment.LLJJLIIIJLLLLLLLZ;
        if (C208801MfF.LIZ(c209301Mg32 != null ? c209301Mg32.LJII : null) && (c209301Mg3 = postModeDetailFragment.LLJJLIIIJLLLLLLLZ) != null) {
            SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = c209301Mg3.LJIIIIZZ();
            if (sAFTikTokFragmentLJIIIIZZ != null ? sAFTikTokFragmentLJIIIIZZ.isRemoving() : c209301Mg3.LIZIZ.isFinishing()) {
                postModeDetailFragment.getPlayerManager().LJJLI();
                postModeDetailFragment.XY("stop_play");
                return;
            }
        }
        postModeDetailFragment.getPlayerManager().LJJLIIIJILLIZJL();
    }

    @Override // X.InterfaceC208671Mf2
    public final void Ci(0DcR r2) {
        InterfaceC208671Mf2 interfaceC208671Mf2SY = SY();
        if (interfaceC208671Mf2SY != null) {
            interfaceC208671Mf2SY.Ci(r2);
        }
    }

    @Override // X.InterfaceC208671Mf2
    public final void LJJJLZIJ(00KS r2) {
        InterfaceC208671Mf2 interfaceC208671Mf2SY = SY();
        if (interfaceC208671Mf2SY != null) {
            interfaceC208671Mf2SY.LJJJLZIJ(r2);
        }
    }

    public final void LJZI() {
        PostModeDetailParams postModeDetailParams;
        0D6m r0 = 0D6m.LIZ;
        C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
        if (0D6m.LJIIIIZZ(c209301Mg3 != null ? c209301Mg3.LJII : null)) {
            C117106Kz.LJIJJLI(RY(), new AwS558S0100000_37_I1(this, 314));
            return;
        }
        Object value = ww().LLJJJJ.getValue();
        if (value == 0Dgn.SWIPE_DOWN) {
            return;
        }
        C209301Mg3 c209301Mg32 = this.LLJJLIIIJLLLLLLLZ;
        if (((c209301Mg32 == null || (postModeDetailParams = c209301Mg32.LJII) == null || postModeDetailParams.enableGestureExit) && (value == 0Dgn.SLIDE_RIGHT || value == 0Dgn.PULL_DOWN)) || value == 0Dgn.BACK || value == 0Dgn.TAP_PHOTO) {
            return;
        }
        if (value != 0Dgn.PULL_UP) {
            C117106Kz.LJIJJLI(RY(), new AwS558S0100000_37_I1(this, 315));
        } else {
            getPlayerManager().LJJLI();
            XY("stop_play");
        }
    }

    @Override // X.InterfaceC208671Mf2
    public final void LLLIIIIL(00KS r2) {
        InterfaceC208671Mf2 interfaceC208671Mf2SY = SY();
        if (interfaceC208671Mf2SY != null) {
            interfaceC208671Mf2SY.LLLIIIIL(r2);
        }
    }

    public final void MY(boolean z) {
        String aid;
        Aweme aweme;
        1ZSQ r0;
        if (VY()) {
            return;
        }
        PostModeFavoriteViewModel postModeFavoriteViewModel = (PostModeFavoriteViewModel) this.LLJLLIL.LIZ();
        C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
        postModeFavoriteViewModel.Ka3(c209301Mg3 != null ? c209301Mg3.LIZJ : null);
        PostModeActionBarComponentV2 postModeActionBarComponentV2 = this.LLJZIJLIL;
        if (postModeActionBarComponentV2 != null && (r0 = postModeActionBarComponentV2.LLJJJJLIIL) != null) {
            r0.U(z);
        }
        if (z && this.LLJJLIIIJLLLLLLLZ != null) {
            IFavoriteService iFavoriteService = (IFavoriteService) ServiceManager.get().getService(IFavoriteService.class);
            if (03jb.LIZ()) {
                return;
            }
            02LM r3 = requireActivity();
            C209301Mg3 c209301Mg32 = this.LLJJLIIIJLLLLLLLZ;
            if (c209301Mg32 == null || (aweme = c209301Mg32.LIZJ) == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            View view = this.LL;
            if (view == null) {
                View view2 = getView();
                View viewFindViewById = view2 != null ? view2.findViewById(2131365297) : null;
                this.LL = (LinearLayout) viewFindViewById;
                view = viewFindViewById;
            }
            iFavoriteService.LJIIL(view, r3, aid, "graphic_detail");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void NY() {
        Aweme aweme;
        PostModeDetailParams postModeDetailParams;
        String str;
        String str2;
        String str3;
        String str4;
        HashMap<String, String> map;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
        0FAS r8 = 0FAS.LIZ;
        C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
        if (c209301Mg3 != null) {
            aweme = c209301Mg3.LIZJ;
            postModeDetailParams = c209301Mg3.LJII;
        } else {
            aweme = null;
            postModeDetailParams = null;
        }
        Context context = getContext();
        int iLIZIZ = context != null ? C05o5.LIZIZ(context) : 0;
        HashMap<String, Long> map2 = this.LLLIIII;
        C063X c063x = new C063X();
        0FAS.LIZJ(c063x, postModeDetailParams);
        0FAS.LIZIZ(c063x, aweme);
        0FAS.LJIIJ(c063x, aweme);
        c063x.LJ(Long.valueOf(jCurrentTimeMillis), "duration");
        0FAS.LIZ(c063x, aweme);
        0FAS.LJ(c063x, aweme);
        0FAS.LIZLLL(r8, c063x);
        0FAS.LJFF(c063x, aweme);
        0FAS.LJII(c063x, aweme);
        0FAS.LJIIIZ(c063x, aweme);
        0FAS.LJI(c063x, aweme);
        0FAS.LJIIL(c063x, aweme);
        c063x.LJII(08H1.LJJIFFI(aweme));
        if (postModeDetailParams != null && (map = postModeDetailParams.displayTitleParams) != null) {
            c063x.LJII(map);
        }
        c063x.LIZJ(iLIZIZ, "dark_mode_flag");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FAS.LJIILJJIL(aweme));
        sbLIZ.append("");
        c063x.LJFF("no_hashtag_description_length", 02y4.LIZIZ(sbLIZ));
        if (map2 != null) {
            for (Map.Entry<String, Long> entry : map2.entrySet()) {
                c063x.LIZLLL(entry.getValue().longValue(), entry.getKey());
            }
        }
        c063x.LJIIIIZZ(0FHR.LIZIZ.LJIILL(aweme, postModeDetailParams != null ? postModeDetailParams.eventType : null));
        if (postModeDetailParams != null) {
            str = postModeDetailParams.eventType;
            str2 = postModeDetailParams.exploreFromGroupId;
        } else {
            str = null;
            str2 = null;
        }
        0JWE.LIZIZ(aweme, c063x, str, str2);
        C054305wv c054305wv = C054305wv.LIZIZ;
        if (postModeDetailParams != null) {
            str3 = postModeDetailParams.eventType;
            str4 = postModeDetailParams.exploreFromGroupId;
        } else {
            str3 = null;
            str4 = null;
        }
        c054305wv.LJIJJLI(c063x, str3, str4, aweme != null ? aweme.getAid() : null);
        0FAS.LJJI(new 0KLX(c063x));
    }

    public final PostDiggViewModel OY() {
        return (PostDiggViewModel) this.LLJLILLLLZIIL.LIZ();
    }

    public final PhotoSharedViewModel QY() {
        return (PhotoSharedViewModel) this.LLJLIL.getValue();
    }

    @Override // X.InterfaceC208671Mf2
    public final void Qm(0DXp r2) {
        InterfaceC208671Mf2 interfaceC208671Mf2SY = SY();
        if (interfaceC208671Mf2SY != null) {
            interfaceC208671Mf2SY.Qm(r2);
        }
    }

    public final PostModeFullPageViewModel RY() {
        return this.LLJL.LIZ();
    }

    public final InterfaceC208671Mf2 SY() {
        C209451MgI c209451MgI = this.LLL;
        if (c209451MgI == null) {
            return null;
        }
        c209451MgI.getRealPageViewPagerLis();
        return c209451MgI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        if (r0.isRemoving() == true) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean VY() {
        /*
            r3 = this;
            X.02LM r0 = r3.getActivity()
            r2 = 1
            if (r0 == 0) goto L38
            X.02LM r0 = r3.requireActivity()
            boolean r0 = r0.isFinishing()
            if (r0 != 0) goto L38
            X.02LM r0 = r3.requireActivity()
            boolean r0 = r0.isDestroyed()
            if (r0 != 0) goto L38
            boolean r0 = r3.isVisible()
            if (r0 == 0) goto L38
            android.view.View r1 = r3.getView()
            if (r1 == 0) goto L39
            X.1Mez r0 = X.0FfT.LJJIJL
            r0.getClass()
            com.ss.android.ugc.aweme.ui.fragment.PostModeDetailRootFragment r0 = X.C208641Mez.LIZ(r1)
            if (r0 == 0) goto L39
            boolean r0 = r0.isRemoving()
            if (r0 != r2) goto L39
        L38:
            return r2
        L39:
            android.view.View r1 = r3.getView()
            if (r1 == 0) goto L51
            X.1Mez r0 = X.0FfT.LJJIJL
            r0.getClass()
            com.ss.android.ugc.aweme.ui.fragment.PostModeDetailRootFragment r0 = X.C208641Mez.LIZ(r1)
            if (r0 == 0) goto L51
            boolean r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIJI(r0)
            if (r0 != r2) goto L51
            return r2
        L51:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment.VY():boolean");
    }

    public final void XY(String str) {
        C208921MfR c208921MfR;
        PostModeDetailParams postModeDetailParams;
        if (C209001MfZ.LIZ()) {
            C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
            if (((c209301Mg3 == null || (postModeDetailParams = c209301Mg3.LJII) == null) ? null : postModeDetailParams.postModeEntranceMechanism) != PostModeEntranceMechanism.EXPLORE_CARD) {
                return;
            }
            C208921MfR.LJJIL.getClass();
            if (!C209001MfZ.LIZ() || (c208921MfR = C208921MfR.LJJIZ) == null) {
                return;
            }
            c208921MfR.LJIIJ(str);
        }
    }

    @Override // X.InterfaceC208671Mf2
    public final void Yn(0DcR r2) {
        InterfaceC208671Mf2 interfaceC208671Mf2SY = SY();
        if (interfaceC208671Mf2SY != null) {
            interfaceC208671Mf2SY.Yn(r2);
        }
    }

    public final void ZY() {
        String str;
        PostModeDetailParams postModeDetailParams;
        IScreenshotService iScreenshotService = (IScreenshotService) ServiceManager.get().getService(IScreenshotService.class);
        C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
        if (c209301Mg3 == null || (postModeDetailParams = c209301Mg3.LJII) == null || (str = postModeDetailParams.previousPage) == null) {
            str = "";
        }
        iScreenshotService.LIZJ(str, this.LLLIIIIL);
    }

    public final void bZ(boolean z) {
        Aweme aweme;
        PostModeDetailParams postModeDetailParams;
        String str;
        String str2;
        Aweme aweme2;
        PostModeDetailParams postModeDetailParams2;
        if (this.LLLI) {
            return;
        }
        this.LLLI = true;
        int i = ww().LLLLLLIL;
        int i2 = ww().LLLLLLJ;
        if (i > 0) {
            double d = z ? 1.0d : i2 / i;
            if (i > 0) {
                C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
                if (c209301Mg3 != null) {
                    aweme2 = c209301Mg3.LIZJ;
                    postModeDetailParams2 = c209301Mg3.LJII;
                } else {
                    aweme2 = null;
                    postModeDetailParams2 = null;
                }
                0FAS.LJIILL("graphic_detail_finish_rate", aweme2, postModeDetailParams2, Integer.valueOf(((PhotoViewModelV2) RY()).LLJJJIL), Double.valueOf(d), (String) null, (String) null, 0, 3784);
            }
            if (d >= 1.0d) {
                0FAS r1 = 0FAS.LIZ;
                C209301Mg3 c209301Mg32 = this.LLJJLIIIJLLLLLLLZ;
                if (c209301Mg32 != null) {
                    aweme = c209301Mg32.LIZJ;
                    postModeDetailParams = c209301Mg32.LJII;
                } else {
                    aweme = null;
                    postModeDetailParams = null;
                }
                Integer numValueOf = Integer.valueOf(((PhotoViewModelV2) RY()).LLJJJIL);
                C063X c063x = new C063X();
                0FAS.LIZJ(c063x, postModeDetailParams);
                0FAS.LJ(c063x, aweme);
                0FAS.LJIIJ(c063x, aweme);
                0FAS.LJIIJJI(c063x, numValueOf);
                0FAS.LIZLLL(r1, c063x);
                0FAS.LJFF(c063x, aweme);
                0FAS.LIZIZ(c063x, aweme);
                0FAS.LJII(c063x, aweme);
                0FAS.LIZ(c063x, aweme);
                0FAS.LJIIIZ(c063x, aweme);
                0FAS.LJI(c063x, aweme);
                0FAS.LJIIL(c063x, aweme);
                C054305wv c054305wv = C054305wv.LIZIZ;
                if (postModeDetailParams != null) {
                    str = postModeDetailParams.eventType;
                    str2 = postModeDetailParams.exploreFromGroupId;
                } else {
                    str = null;
                    str2 = null;
                }
                c054305wv.LJIJJLI(c063x, str, str2, aweme != null ? aweme.getAid() : null);
                0FAS.LJJI(new 0KLW(c063x));
            }
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PostModeDetailScope.class});
    }

    public final void gZ(boolean z) {
        PostModeDetailParams postModeDetailParams;
        C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
        Aweme aweme = null;
        if (c209301Mg3 != null) {
            postModeDetailParams = c209301Mg3.LJII;
            aweme = c209301Mg3.LIZJ;
        } else {
            postModeDetailParams = null;
        }
        C117106Kz.LJIJJLI(RY(), new AwS38S0310000_37_I1(z, this, aweme, postModeDetailParams, 1));
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PostModeDetailScope.class);
        return arrayList;
    }

    public final 03Pk getPlayerManager() {
        03Pk r0 = this.LLLF;
        return r0 == null ? 03Pu.LJJIIZI() : r0;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PostModeDetailScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ability.FullPageHostAbility
    public final C209301Mg3 iD2() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final PostModeTimeLoggerViewModel ir() {
        return (PostModeTimeLoggerViewModel) this.LLJJJJLIIL.getValue();
    }

    public final void kZ() {
        C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
        if (c209301Mg3 == null || c209301Mg3.LJIILLIIL) {
            return;
        }
        c209301Mg3.LJIILLIIL = true;
        Aweme aweme = c209301Mg3.LIZJ;
        PostModeDetailParams postModeDetailParams = (PostModeDetailParams) this.LLLII.getValue();
        Context context = getContext();
        02yS.LIZIZ().execute(new ARunnableS25S0210000_37_I1(aweme, postModeDetailParams, context != null ? C05o5.LIZIZ(context) : false, 0));
    }

    @04TG(priority = 1)
    public final void onAddVideoToMixEvent(07bx r6) {
        Context contextRequireActivity;
        if (r6.LIZ == null || VY()) {
            return;
        }
        EventBus.LIZLLL().LIZIZ(r6);
        Aweme aweme = r6.LIZ;
        if (aweme == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
        if (c209301Mg3 == null || (contextRequireActivity = c209301Mg3.LIZJ()) == null) {
            contextRequireActivity = requireActivity();
        }
        ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIIIIZZ(new 0mlF(aweme, contextRequireActivity, requireActivity()));
    }

    public final void onAttach(Activity activity) throws JSONException {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onAttach(activity);
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 313), 3);
        C1MY5.LIZ.LIZLLL(QY().LLJJJ, QY().LLJJIJI, "fragment_attach", Boolean.valueOf(QY().LLJLILLLLZIIL));
    }

    @04TG
    public final void onAwemeDeleteEvent(07Yr r3) {
        if (VY()) {
            return;
        }
        ww().Ka3(0Dgn.NOT_INTERESTED);
    }

    @04TG
    public final void onCollectAwemeEvent(CollectAwemeEvent collectAwemeEvent) {
        if (collectAwemeEvent == null) {
            return;
        }
        MY(collectAwemeEvent.action == 1);
    }

    @04TG
    public final void onCommentEvent(08C8 r4) {
        AwemeStatistics statistics;
        Long lValueOf;
        if (r4 == null || VY()) {
            return;
        }
        int i = r4.LIZ;
        if (i == 3 || i == 4) {
            PostModeCommentViewModel postModeCommentViewModel = (PostModeCommentViewModel) this.LLJLL.LIZ();
            Aweme aweme = r4.LIZJ;
            if (aweme != null && (statistics = aweme.getStatistics()) != null && (lValueOf = Long.valueOf(statistics.getCommentCount())) != null) {
                lValueOf.longValue();
            }
            postModeCommentViewModel.setState(new AwS558S0100000_37_I1(postModeCommentViewModel, 604));
        }
    }

    public final void onCreate(Bundle bundle) throws JSONException {
        PostModeDetailParams postModeDetailParams;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onCreate(bundle);
        ((PhotoViewModelV2) RY()).LLJJL = new C208651Mf0(this);
        VideoItemParams videoItemParams = QY().LL;
        if (videoItemParams != null) {
            PostModeFullPageViewModel postModeFullPageViewModelRY = RY();
            C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
            HashMap<String, String> map = (c209301Mg3 == null || (postModeDetailParams = c209301Mg3.LJII) == null) ? null : postModeDetailParams.displayTitleParams;
            postModeFullPageViewModelRY.Ta3(videoItemParams);
            ((PhotoViewModelV2) postModeFullPageViewModelRY).LL.LJIILLIIL = map;
            ((PhotoViewModelV2) postModeFullPageViewModelRY).LLJZ = true;
            ((PhotoViewModelV2) postModeFullPageViewModelRY).LLJJJJ = System.currentTimeMillis();
            ((PhotoViewModelV2) postModeFullPageViewModelRY).LLJJJJJIL = -1L;
        }
        C1MY5.LIZ.LIZLLL(QY().LLJJJ, QY().LLJJIJI, "fragment_create", Boolean.valueOf(QY().LLJLILLLLZIIL));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws JSONException {
        Context context = layoutInflater.getContext();
        View viewLIZIZ = context != null ? 04Hp.LIZIZ(context, 2131564978, viewGroup, false) : 00fM.xe(2131564978, layoutInflater, viewGroup, false);
        C1MY5.LIZ.LIZLLL(QY().LLJJJ, QY().LLJJIJI, "fragment_create_view", Boolean.valueOf(QY().LLJLILLLLZIIL));
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public final void onDestroy() {
        Unit unit;
        03cw r1;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
        this.LLJZ = null;
        C209451MgI c209451MgI = this.LLL;
        if (c209451MgI != null) {
            c209451MgI.onDestroy();
        }
        this.LLL = null;
        if (0Nwh.LIZIZ() && (r1 = 09bW.LJJI(this)) != null) {
            04nN.LJIIJJI(r1, IPostModeCommentActionBarAbility.class, (String) null);
        }
        this.LLJZIJLIL = null;
        if (0Jg6.LIZLLL() || 0Jg6.LIZJ()) {
            ir().LLJJIJIL = null;
            OnUIPlayListener onUIPlayListener = this.LLLFFI;
            if (onUIPlayListener != null && getPlayerManager().LJJJJJL(onUIPlayListener)) {
                getPlayerManager().LJJLIIIIJ((OnUIPlayListener) null);
            }
        }
        this.LLLFFI = null;
        if (this.LLJJJ != null) {
            getPlayerManager().LJLL((05Lh) null);
        }
        1Hmy r12 = this.LLLFF;
        if (r12 != null) {
            try {
                03Pk r0 = this.LLLF;
                if (r0 != null) {
                    r0.LJIJI(r12);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LLLFF = null;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLLF = null;
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), FullPageHostAbility.class, (String) null);
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    @04TG
    public final void onEvent(07Z4 r5) {
        if (!VY() && TextUtils.equals("aweme_photo", r5.LIZLLL)) {
            08CA r3 = new 08CA(ViewModelProviders.of(this).get(BottomToastVM.class));
            C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
            0J4Z.LIZLLL(r5, r3, 0L, c209301Mg3 != null ? c209301Mg3.LIZJ : null);
            07e7.LJ(AFwS169S0000000_37_I1.get$arr$(475));
        }
    }

    @04TG
    public final void onEvent(07co r3) {
        C209301Mg3 c209301Mg3;
        Aweme aweme;
        AwemeStatus statusSafety;
        if (VY() || r3.LIZIZ == null || (c209301Mg3 = this.LLJJLIIIJLLLLLLLZ) == null || (aweme = c209301Mg3.LIZJ) == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null) {
            return;
        }
        AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(r3.LIZIZ);
        statusSafety.setPrivateStatus(statusSafety2 != null ? statusSafety2.getPrivateStatus() : 0);
    }

    @04TG
    public final void onFeedDislikeEventEvent(07ca r3) {
        if (VY() || C209731Mgk.LIZ() == 1 || C209731Mgk.LIZ() == 3) {
            return;
        }
        ww().Ka3(0Dgn.NOT_INTERESTED);
    }

    @04TG
    public final void onInnerAddPhoto(0O68 r18) {
        PostModeActionBarComponentV2 postModeActionBarComponentV2;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        CommentCommonModel commonModel3;
        if (r18 == null || !Intrinsics.LJI(r18.LJ, "graphic_detail") || (postModeActionBarComponentV2 = this.LLJZIJLIL) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(r18.LJFF);
        CommentContextSource commentContextSource = postModeActionBarComponentV2.LLJJLIIIJLLLLLLLZ;
        if (Intrinsics.LJI(numValueOf, (commentContextSource == null || (commonModel3 = commentContextSource.getCommonModel()) == null) ? null : commonModel3.panelSessionCode)) {
            CommentContextSource commentContextSource2 = postModeActionBarComponentV2.LLJJLIIIJLLLLLLLZ;
            if (commentContextSource2 != null && (commonModel2 = commentContextSource2.getCommonModel()) != null) {
                commonModel2.setChoosePhotoFromInnerPage(true);
            }
            CommentContextSource commentContextSource3 = postModeActionBarComponentV2.LLJJLIIIJLLLLLLLZ;
            if (commentContextSource3 != null && (commonModel = commentContextSource3.getCommonModel()) != null) {
                Intent intent = r18.LIZ;
                int i = r18.LIZJ;
                commonModel.setInnerChoosePhotoCache(new PhotoCacheModel(intent, i, i, r18.LIZLLL, r18.LJ, r18.LJFF));
            }
            PostModeActionBarComponentV2.LJIJJ(postModeActionBarComponentV2, 0JtK.PHOTO, null, null, null, "click_input_box", 14);
            0ByI.LJLILLLLZI(CommentContextSourceKt.enterFrom(postModeActionBarComponentV2.LLJJLIIIJLLLLLLLZ), CommentContextSourceKt.aweme(postModeActionBarComponentV2.LLJJLIIIJLLLLLLLZ), true, postModeActionBarComponentV2.LLJLIL != null, false, 0Nqa.LJIJI((Comment) null));
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r15) {
        Aweme aweme;
        String string;
        String string2;
        String string3;
        try {
            if (TextUtils.equals("videoReportSuccess", JSONObjectProtectorUtils.getString(r15.LIZ, "eventName"))) {
                String string4 = JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(r15.LIZ, "data"), "object_id");
                C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
                String aid = null;
                if (c209301Mg3 != null) {
                    aweme = c209301Mg3.LIZJ;
                    if (aweme != null) {
                        aid = aweme.getAid();
                    }
                } else {
                    aweme = null;
                }
                if (TextUtils.equals(aid, string4)) {
                    if (aweme != null) {
                        Boolean bool = Boolean.TRUE;
                        Context context = getContext();
                        if (context == null || (string = context.getString(2131850191)) == null) {
                            string = "";
                        }
                        Context context2 = getContext();
                        if (context2 == null || (string2 = context2.getString(2131850189)) == null) {
                            string2 = "";
                        }
                        Context context3 = getContext();
                        if (context3 == null || (string3 = context3.getString(2131850190)) == null) {
                            string3 = "";
                        }
                        aweme.setReportMaskInfo(new VideoMaskInfo(bool, 1, 1, (MaskExtraModule) null, (MaskExtraModule) null, string, string2, string3, (MaskExtraModule) null));
                    }
                    ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
                }
                C209301Mg3 c209301Mg32 = this.LLJJLIIIJLLLLLLLZ;
                if (c209301Mg32 != null) {
                    SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = c209301Mg32.LJIIIIZZ();
                    if (sAFTikTokFragmentLJIIIIZZ != null ? sAFTikTokFragmentLJIIIIZZ.isRemoving() : c209301Mg32.LIZIZ.isFinishing()) {
                        return;
                    }
                    RY().setState(new AwS33S0001000_37_I1(9));
                    ww().Ka3(0Dgn.REPORT);
                }
            }
        } catch (JSONException unused) {
        }
    }

    public final void onPause() {
        String str;
        Aweme aweme;
        PostModePageViewModel postModePageViewModel;
        MutableLiveData mutableLiveData;
        PostModeDetailParams postModeDetailParams;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = this.LLJJJJJIL;
        PostModeDetailParams postModeDetailParams2 = null;
        if (aRunnableS86S0100000_37_I1 != null) {
            View view = getView();
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, aRunnableS86S0100000_37_I1);
            }
            this.LLJJJJJIL = null;
        }
        LJZI();
        bZ(false);
        NY();
        IScreenshotService iScreenshotService = (IScreenshotService) ServiceManager.get().getService(IScreenshotService.class);
        C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
        if (c209301Mg3 == null || (postModeDetailParams = c209301Mg3.LJII) == null || (str = postModeDetailParams.previousPage) == null) {
            str = "";
        }
        iScreenshotService.LJFF(str);
        this.LLLI = false;
        C209301Mg3 c209301Mg32 = this.LLJJLIIIJLLLLLLLZ;
        if (c209301Mg32 == null || (postModePageViewModel = c209301Mg32.LJIIIIZZ) == null || (mutableLiveData = postModePageViewModel.LLJJJJ) == null || mutableLiveData.getValue() == null) {
            PostModeTimeLoggerViewModel postModeTimeLoggerViewModelIr = ir();
            C209301Mg3 c209301Mg33 = this.LLJJLIIIJLLLLLLLZ;
            if (c209301Mg33 != null) {
                aweme = c209301Mg33.LIZJ;
                postModeDetailParams2 = c209301Mg33.LJII;
            } else {
                aweme = null;
            }
            postModeTimeLoggerViewModelIr.Ma3(aweme, postModeDetailParams2);
        }
        ((PhotoViewModelV2) RY()).LLJJIJI.LIZIZ(RY().Pa3(), 0GOP.EXIT_FULL_PAGE);
    }

    @04TG(priority = 1)
    public final void onRemoveVideoToMixEvent(07cw r8) {
        if (r8.LIZ == null || VY() || this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        EventBus.LIZLLL().LIZIZ(r8);
        Aweme aweme = r8.LIZ;
        if (aweme == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        02LM r2 = requireActivity();
        C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
        if (c209301Mg3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJFF(r2, aweme, new 0mnj(c209301Mg3), "graphic_detail", "long_press");
    }

    public final void onResume() {
        Aweme aweme;
        String str;
        PostModeDetailParams postModeDetailParams;
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment" : PostModeDetailFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        C209301Mg3 c209301Mg3 = this.LLJJLIIIJLLLLLLLZ;
        PostModeDetailParams postModeDetailParams2 = c209301Mg3 != null ? c209301Mg3.LJII : null;
        if (((Boolean) C208721Mf7.LIZ.getValue()).booleanValue()) {
            if ((postModeDetailParams2 != null ? postModeDetailParams2.postModeEntranceMechanism : null) == PostModeEntranceMechanism.EXPLORE_CARD && !this.LLLFZ && isResumed() && this.LLJJIJIL == 0) {
                C117106Kz.LJIJJLI(RY(), new AwS558S0100000_37_I1(this, 545));
            }
        }
        ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = this.LLJJJJJIL;
        if (aRunnableS86S0100000_37_I1 == null) {
            aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(this, 81);
            this.LLJJJJJIL = aRunnableS86S0100000_37_I1;
        }
        View view = getView();
        if (view != null) {
            HandlerHook.viewPostDelay(view, aRunnableS86S0100000_37_I1, 450L);
        }
        this.LLJJIJIIJIL = System.currentTimeMillis();
        IScreenshotService iScreenshotService = (IScreenshotService) PluggableExtentionKt.pluggableSpi$default(IScreenshotService.class, false, false, false, 14, (Object) null);
        if (iScreenshotService != null) {
            C209301Mg3 c209301Mg32 = this.LLJJLIIIJLLLLLLLZ;
            if (c209301Mg32 == null || (postModeDetailParams = c209301Mg32.LJII) == null || (str = postModeDetailParams.previousPage) == null) {
                str = "";
            }
            iScreenshotService.LJFF(str);
        }
        ZY();
        C209301Mg3 c209301Mg33 = this.LLJJLIIIJLLLLLLLZ;
        if (c209301Mg33 == null || (aweme = c209301Mg33.LIZJ) == null) {
            return;
        }
        PostDiggViewModel postDiggViewModelOY = OY();
        postDiggViewModelOY.LLJJJJJIL = aweme;
        postDiggViewModelOY.setState(new AwS378S0200000_37_I1(postDiggViewModelOY, aweme, 149));
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    @04TG
    public final void onUseStickerSet(0Nr0 r5) {
        StickerSetInfo stickerSetInfo;
        Integer num;
        int iIntValue;
        View view;
        if (r5 == null || (stickerSetInfo = r5.LIZ) == null || (num = stickerSetInfo.stickerType) == null || (iIntValue = num.intValue()) == 5 || iIntValue == 14 || (view = getView()) == null) {
            return;
        }
        HandlerHook.viewPostDelay(view, new ARunnableS86S0100000_37_I1(this, 82), 150L);
    }

    @04TG
    public final void onVideoDiggUpdate(C195606gM c195606gM) {
        C209301Mg3 c209301Mg3;
        Aweme aweme;
        PostModeDetailParams postModeDetailParams;
        C209301Mg3 c209301Mg32 = this.LLJJLIIIJLLLLLLLZ;
        if (Intrinsics.LJI((c209301Mg32 == null || (postModeDetailParams = c209301Mg32.LJII) == null) ? null : postModeDetailParams.enterMethod, "homepage_explore") && c195606gM != null && (c209301Mg3 = this.LLJJLIIIJLLLLLLLZ) != null && (aweme = c209301Mg3.LIZJ) != null && c195606gM.LIZ == 13 && Intrinsics.LJI(c195606gM.LIZIZ, aweme.getAid())) {
            PostDiggViewModel postDiggViewModelOY = OY();
            postDiggViewModelOY.LLJJJJJIL = aweme;
            postDiggViewModelOY.setState(new AwS378S0200000_37_I1(postDiggViewModelOY, aweme, 149));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:176:0x0483 A[PHI: r7
  0x0483: PHI (r7v19 java.lang.String) = (r7v15 java.lang.String), (r7v20 java.lang.String) binds: [B:175:0x0481, B:173:0x047d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0503 A[PHI: r7
  0x0503: PHI (r7v16 java.lang.String) = (r7v15 java.lang.String), (r7v19 java.lang.String) binds: [B:175:0x0481, B:177:0x0485] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01e9 A[PHI: r4
  0x01e9: PHI (r4v6 android.view.View) = (r4v5 android.view.View), (r4v22 android.view.View) binds: [B:56:0x01d3, B:61:0x01e7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r53, android.os.Bundle r54) throws org.json.JSONException, android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLZnc3TW46sRM1u+N6dTvPz+FEwVLNiQIPvFoaammFFvkXCwgan+9IH8ZozQ17lgOLaHZVPzCKjQ=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        StayTimeFragmentComponent stayTimeFragmentComponent = this.LLJJJIL;
        if (stayTimeFragmentComponent != null) {
            stayTimeFragmentComponent.LLJJIJIL = z;
            if (z) {
                stayTimeFragmentComponent.LLJJIJIIJIL = System.currentTimeMillis();
            } else {
                stayTimeFragmentComponent.LIZ();
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(PostModeDetailFragment.class);
        }
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    @04TG
    public final void videoEvent(C195606gM c195606gM) {
        Aweme aweme;
        if (c195606gM != null && c195606gM.LIZ == 54) {
            Object obj = c195606gM.LIZIZ;
            if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
                return;
            }
            MY(AwemeExtKt.isCollected(aweme));
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }

    @Override // X.InterfaceC208671Mf2
    public final void wl(0DXp r2) {
        InterfaceC208671Mf2 interfaceC208671Mf2SY = SY();
        if (interfaceC208671Mf2SY != null) {
            interfaceC208671Mf2SY.wl(r2);
        }
    }

    public final PostModePageViewModel ww() {
        return (PostModePageViewModel) this.LLJJJJ.getValue();
    }
}
