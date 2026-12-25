package com.ss.android.ugc.aweme.prop.fragment;

import X.00fM;
import X.02LM;
import X.030W;
import X.03Sb;
import X.047M;
import X.04Lo;
import X.07W2;
import X.07ZW;
import X.07e7;
import X.0GRF;
import X.0GdQ;
import X.0JPE;
import X.0JfV;
import X.0QPv;
import X.0hBj;
import X.0n3k;
import X.0n3q;
import X.0t43;
import X.0xGg;
import X.C063X;
import X.C06BA;
import X.C0729063z;
import X.C185711LWm;
import X.C185791LWu;
import X.C1LXC;
import X.C1LXD;
import X.C1LXG;
import X.InterfaceC0727063x;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.prop.fragment.StickerDetailAwemeListFramgent;
import com.ss.android.ugc.aweme.prop.model.StickerPropAwemeList;
import com.ss.android.ugc.aweme.prop.presenter.MobileEffectViewModel;
import com.ss.android.ugc.aweme.prop.presenter.StickerMobProvider;
import com.ss.android.ugc.aweme.service.ISocPubStatusRepoService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.services.performance.IPreloadVesdkService;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class StickerDetailAwemeListFramgent extends DetailAwemeListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99LjctLiHELIOSI2JjFiGjs6Ky4pOws2PCQlJQ4kLSgpBSYgPAM+KCI0LSs4";
    public boolean LLLLLIL = true;
    public boolean LLLLLILLIL = true;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public StickerMobProvider LLLLLLIL;
    public boolean LLLLLLJ;
    public MobileEffectViewModel LLLLLLL;
    public C1LXC LLLLLLLLL;

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment, X.InterfaceC186921Lbd
    public final void LJLJJL(String str) {
        this.LLLLII = str;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final SmartRoute MY(0n3k r5, Aweme aweme) {
        SmartRoute smartRouteMY = super.MY(r5, aweme);
        if (this.LLLIL != null) {
            smartRouteMY.withParam("feed_data_sticker_model", new ArrayList(this.LLLIL));
        }
        String str = this.LLLILZ;
        if (str != null) {
            smartRouteMY.withParam("feed_data_sticker_group_id", str);
        }
        if (getIntent() != null && getIntent().getIntExtra("is_favourite_prop", 0) == 1) {
            smartRouteMY.withParam("is_favourite_prop", 1);
        }
        String str2 = this.LLLILZJ;
        if (str2 != null) {
            smartRouteMY.withParam("extra_edit_effect_uid", str2);
        }
        String str3 = this.LLLILZLLLI;
        if (str3 != null) {
            smartRouteMY.withParam("voice_conversion_effect_id", str3);
            smartRouteMY.withParam("voice_conversion_effect_name", this.LLLIZZ);
        }
        if (this.LLLLLLIL != null && 0JPE.LIZ()) {
            String strCurSquareActionPosition = MusicDetailCommonModel.curSquareActionPosition(aweme, this.LLLLLLIL.LL);
            smartRouteMY.withParam("transport_mdp_square_action_position", strCurSquareActionPosition);
            smartRouteMY.withParam("followup_square_rec_type", this.LLLLLLIL.LIZIZ(aweme));
            smartRouteMY.withParam("followup_square_rec_reason", this.LLLLLLIL.LIZ(getContext(), aweme));
            if (!strCurSquareActionPosition.isEmpty()) {
                smartRouteMY.withParam("shoot_way", "followup_square");
                smartRouteMY.withParam("music_selected_from", "followup_square");
            }
        }
        HashMap map = new HashMap();
        map.put("enter_position", "video_cover");
        smartRouteMY.withParam("feed_param_extra", map);
        return smartRouteMY;
    }

    public final Intent getIntent() {
        02LM activity = getActivity();
        if (activity == null) {
            return null;
        }
        if (SAFExtensionKt.LJIIJ(this) != null) {
            StickerPropDetailFragment parentFragment = getParentFragment();
            if (parentFragment instanceof StickerPropDetailFragment) {
                return parentFragment.ZY();
            }
        }
        return activity.getIntent();
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void i0(Aweme aweme, View view, String str) {
        if (!(aweme instanceof C1LXG)) {
            Z9(view, aweme, str, 0);
            return;
        }
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("qa_origin_detail_key", "") : "";
        String string2 = arguments != null ? arguments.getString("shoot_enter_from", "") : "";
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getActivity(), "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam("id", aweme.getAid());
        smartRouteBuildRoute.withParam("refer", str);
        smartRouteBuildRoute.withParam("previous_page", this.LLJJJ);
        smartRouteBuildRoute.withParam("shoot_enter_from", string2);
        smartRouteBuildRoute.withParam("extra_previous_page_position", this.LLJJJJLIIL);
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "");
        smartRouteBuildRoute.withParam("video_from", "");
        smartRouteBuildRoute.withParam("video_challenge_profile_from", "");
        smartRouteBuildRoute.withParam("video_type", this.LL);
        smartRouteBuildRoute.withParam("profile_enterprise_type", AwemeExtKt.getEnterpriseType(aweme));
        String str2 = this.LLJL;
        smartRouteBuildRoute.withParam("process_id", str2 != null ? str2 : "");
        smartRouteBuildRoute.withParam("duo_type", "duo_detail");
        smartRouteBuildRoute.withParam("from_group_id", this.LLJJJIL);
        smartRouteBuildRoute.withParam("creation_id", this.LLLLJ);
        smartRouteBuildRoute.withParam("qa_origin_detail_key", string);
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", this.LLJLLL);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void iZ() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        TuxTextView tuxTextViewNY = NY(2131839315);
        00fM.q9(tuxTextViewNY, new ACListenerS116S0100000_37_I1(this, 178));
        View viewXe = 00fM.xe(2131567035, 00fM.gf(context), (ViewGroup) null, false);
        ImageView imageView = (ImageView) viewXe.findViewById(2131394090);
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968676;
        imageView.setImageDrawable(r1.LIZ(viewXe.getContext()));
        030W r12 = this.LLL;
        0QPv r0 = 0QPv.LIZ(getContext());
        r0.LIZIZ(viewXe);
        r0.LIZLLL(tuxTextViewNY);
        r12.setBuilder(r0);
        FrameLayout frameLayout = this.LLLF;
        if (frameLayout != null) {
            ((FrameLayout.LayoutParams) frameLayout.getLayoutParams()).topMargin = 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void jZ(0n3k r4) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("play_page_name", this.LLLLII, bundle);
        r4.LJI = bundle;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final List kZ(List list) {
        String stringExtra;
        if (getActivity() != null) {
            try {
                stringExtra = getIntent().getStringExtra("prop_page_enter_from");
            } catch (Exception unused) {
            }
        } else {
            stringExtra = null;
        }
        if (!this.LLLLLJIL && !this.LLLIL.isEmpty()) {
            this.LLLLLJIL = true;
            047M.LJIIZILJ("show_prop_detail_page", 0xGg.LIZ((NewFaceStickerBean) ListProtector.get(this.LLLIL, 0), stringExtra, !((ArrayList) list).isEmpty()));
        }
        if (this.LLLLLILLIL) {
            ((IPreloadVesdkService) ServiceManager.get().getService(IPreloadVesdkService.class)).preloadVesdk();
        }
        ArrayList arrayList = new ArrayList();
        if (((07W2) this.LLJJIJIL).LL.getData() instanceof StickerPropAwemeList) {
            StickerPropAwemeList stickerPropAwemeList = (StickerPropAwemeList) ((07W2) this.LLJJIJIL).LL.getData();
            int iIntValue = stickerPropAwemeList.draftCount.intValue();
            String str = stickerPropAwemeList.draftQueryId;
            if (iIntValue > 0 && str != null && !str.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(str);
                arrayList.add(new C185791LWu(arrayList2, "effect_detail", iIntValue));
                if (!this.LLLLLL) {
                    this.LLLLLL = true;
                    C063X c063x = new C063X();
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("enter_from", "effect_detail_page", c0729063z);
                    c063x.LJI("entrance_type", "pin", c0729063z);
                    c063x.LIZJ(iIntValue, "draft_cnt");
                    047M.LJIIZILJ("recall_drafts_entrance_show", c063x.LIZ);
                }
            }
        }
        arrayList.addAll(list);
        this.LLLLLILLIL = arrayList.isEmpty();
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().end("tool_performance_effect_shoot_same", "setData");
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final boolean mZ(int i) {
        Fragment parentFragment;
        if (this.LLLLLLL == null && (parentFragment = getParentFragment()) != null && parentFragment.isAdded()) {
            this.LLLLLLL = new ViewModelProvider(parentFragment).get(MobileEffectViewModel.class);
        }
        MobileEffectViewModel mobileEffectViewModel = this.LLLLLLL;
        if (mobileEffectViewModel == null || !mobileEffectViewModel.LL || mobileEffectViewModel.LLJJIJI) {
            return super.mZ(i);
        }
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ISocPubStatusRepoService iSocPubStatusRepoService = (ISocPubStatusRepoService) PluggableExtentionKt.pluggableSpi(ISocPubStatusRepoService.class);
        if (iSocPubStatusRepoService != null) {
            iSocPubStatusRepoService.LJIILJJIL(hashCode());
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        ISocPubStatusRepoService iSocPubStatusRepoService = (ISocPubStatusRepoService) PluggableExtentionKt.pluggableSpi(ISocPubStatusRepoService.class);
        if (iSocPubStatusRepoService != null) {
            iSocPubStatusRepoService.LJI(hashCode());
        }
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void onDestroyView() {
        super.onDestroyView();
        if (!C1LXD.LIZ() || this.LLLLLLLLL == null) {
            return;
        }
        04Lo.LIZ().LJFF().LIZ().unregisterListener(this.LLLLLLLLL);
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void onPause() {
        super.onPause();
        this.LLLLLLJ = true;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        this.LLLLLLJ = false;
        if (this.LLLLLIL && C185711LWm.LIZJ) {
            this.LLLLLIL = false;
            0JfV.LLJJIJI.execute(new ARunnableS86S0100000_37_I1(this, 142));
        }
        try {
            xZ();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1LXC] */
    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (C1LXD.LIZ()) {
            if (this.LLLLLLLLL == null) {
                this.LLLLLLLLL = new IDraftListener() { // from class: X.1LXC
                    public final void onDeleted(AwemeDraft awemeDraft) {
                        StickerDetailAwemeListFramgent stickerDetailAwemeListFramgent = this.LIZ;
                        if (stickerDetailAwemeListFramgent.LLLLLLJ) {
                            stickerDetailAwemeListFramgent.LLLLLJLJLL = true;
                            return;
                        }
                        try {
                            stickerDetailAwemeListFramgent.LLLLLJLJLL = true;
                            stickerDetailAwemeListFramgent.xZ();
                        } catch (Exception unused) {
                        }
                    }

                    public final void onUpdated(IDraftListener.UpdateParams updateParams) {
                        this.LIZ.LLLLLJLJLL = true;
                    }
                };
            }
            04Lo.LIZ().LJFF().LIZ().registerListener(this.LLLLLLLLL);
        }
        if (!0JPE.LIZ() || getActivity() == null) {
            return;
        }
        this.LLLLLLIL = new StickerMobProvider(getIntent());
    }

    public final void xZ() {
        String str;
        0n3q r0 = this.LLLFFI;
        if (r0 == null || ((0GRF) r0).mmItems == null || this.LLLLLLJ || !this.LLLLLJLJLL) {
            return;
        }
        this.LLLLLJLJLL = false;
        07ZW r02 = ((07W2) this.LLJJIJIL).LL;
        if (r02 == null || !(r02.getData() instanceof StickerPropAwemeList) || (str = ((StickerPropAwemeList) ((07W2) this.LLJJIJIL).LL.getData()).draftQueryId) == null || str.isEmpty()) {
            return;
        }
        07e7.LIZIZ(new 0hBj(this, str));
    }
}
