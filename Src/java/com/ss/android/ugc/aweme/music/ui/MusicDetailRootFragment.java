package com.ss.android.ugc.aweme.music.ui;

import X.00H0;
import X.00fM;
import X.01C2;
import X.01H3;
import X.02LM;
import X.02nn;
import X.04Og;
import X.04Z2;
import X.04aU;
import X.04bg;
import X.04eo;
import X.04fA;
import X.04mh;
import X.04mk;
import X.05Ab;
import X.05nP;
import X.05o5;
import X.05w0;
import X.05xk;
import X.063X;
import X.063x;
import X.063z;
import X.09eV;
import X.0AqW;
import X.0DGc;
import X.0FJH;
import X.0JUc;
import X.0fFW;
import X.0flJ;
import X.1Hs5;
import X.1JBe;
import X.1LWn;
import X.1La4;
import X.1Lb6;
import X.1TPA;
import X.1UW8;
import X.C030D;
import X.C030F;
import X.C037L;
import X.C037O;
import X.C038D;
import X.C047M;
import X.C059803Lr;
import X.C0n0D;
import X.C0n93;
import X.C0nBH;
import X.C0nBI;
import X.C0nBL;
import Y.AfS146S0100000_37_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.base.component.AnalysisActivityComponent;
import com.ss.android.ugc.aweme.benchmark.BenchmarkServiceImpl;
import com.ss.android.ugc.aweme.bl.IBenchmarkService;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.TTToDspLogExtra;
import com.ss.android.ugc.aweme.music.v2.MusicDetailFragment;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.theater.service.AITheaterMdpAlbumRequest;
import dll.b5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicDetailRootFragment extends SAFTikTokFragment implements C037O, 0JUc, 0FJH, 01C2, 05nP, C037L, 1TPA, C0nBL {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiHELIOSYwZjAlZwImOywvDSonKSwgGyA8PAM+KCg+LSs4";
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public boolean LLJZIJLIL;
    public String LLL;
    public Music LLLF;
    public 1La4 LLLFF;
    public List<05Ab> LLLFFI;
    public boolean LLLFZ;
    public String LLLI;
    public String LLLII;
    public AnalysisActivityComponent LLLIIII;
    public String LLLIIIIL;
    public final C0nBH LLLIIIL = new 1Lb6() { // from class: X.0nBH
        {
            super(this.LLJJIJI);
        }

        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            0CaT.LIZIZ.LIZ(Integer.valueOf(i), keyEvent, this.LLJJIJI.getActivity());
            if (i != 24 && i != 25) {
                return false;
            }
            0xjf.LIZIZ(-1, i, "single_song");
            return false;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0nBH] */
    public MusicDetailRootFragment() {
        bZ(AFwS226S0000000_37_I1.get$arr$(105));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [android.content.Context, com.bytedance.ies.foundation.activity.BaseActivity] */
    public final void Gu() {
        C038D c038d;
        04eo r1;
        04bg r2;
        ?? r22;
        01H3 r12;
        if (C7() != null) {
            super.Gu();
            return;
        }
        C038D activity = getActivity();
        if (04Og.LIZ()) {
            if (!(activity instanceof C038D) || (c038d = activity) == null) {
                return;
            }
        } else if (!(activity instanceof C038D) || (c038d = activity) == null || !c038d.getEnableSAF()) {
            return;
        }
        if (c038d.migrateDarkModeImplToFragment()) {
            02LM activity2 = getActivity();
            if (!(activity2 instanceof BaseActivity) || (r22 = (BaseActivity) activity2) == 0) {
                return;
            }
            05xk.LIZ((BaseActivity) r22);
            if (05o5.LIZIZ((Context) r22) && r22.isDarkModeSupported()) {
                SAFFragmentRootScene sAFFragmentRootSceneC7 = C7();
                Context sceneContext = sAFFragmentRootSceneC7 != null ? sAFFragmentRootSceneC7.getSceneContext() : null;
                if ((sceneContext instanceof 04Z2) && (r12 = (01H3) sceneContext) != null) {
                    r12.setTheme(2131886964);
                }
            }
        }
        if (c038d.migrateImmersiveBarImplToFragment()) {
            04eo r13 = 04fA.LIZJ(this);
            if (!(r13 instanceof 04eo) || (r1 = r13) == null || (r2 = r1.LJIL) == null || !(!r2.LIZIZ)) {
                return;
            }
            0DGc.LIZLLL(this, r2, true, false);
        }
    }

    @Override // X.C0nBL
    public final AITheaterMdpAlbumRequest f7() {
        if (C0nBI.LIZ()) {
            return 1UW8.LIZ(requireActivity()).LL;
        }
        return null;
    }

    public final void finish() {
        SAFTikTokFragment sAFTikTokFragmentLIZIZ = 1JBe.LIZIZ(this);
        if (sAFTikTokFragmentLIZIZ != null) {
            sAFTikTokFragmentLIZIZ.finish();
        } else {
            super.finish();
        }
    }

    @Override // X.C037O
    public final Analysis getAnalysis() throws JSONException {
        long j;
        long j2 = 0;
        try {
            String str = this.LLJLL;
            j = str != null ? CastLongProtector.parseLong(str) : 0L;
            try {
                String str2 = this.LLJLLIL;
                if (str2 != null) {
                    j2 = CastLongProtector.parseLong(str2);
                }
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            j = 0;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("page_model", "detail");
            String str3 = this.LLJLL;
            String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("music_id", str3);
            String str5 = this.LLJLILLLLZIIL;
            if (str5 == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("single_song_shoot_previous_page", str5);
            String str6 = this.LLJLLL;
            if (str6 == null) {
                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("single_song_shoot_previous_enter_method", str6);
            String str7 = this.LLJZ;
            if (str7 != null) {
                str4 = str7;
            }
            jSONObject.put("previous_search_query", str4);
        } catch (JSONException unused3) {
        }
        Analysis analysis = new Analysis();
        analysis.setLabelName("single_song");
        analysis.setExt_value(j);
        analysis.setValue(j2);
        analysis.setExt_json(jSONObject);
        return analysis;
    }

    public String getBtmPageCode() {
        return "b5171";
    }

    public final String getPageName() {
        return "single_song";
    }

    public final int getPageType() {
        return 2;
    }

    public final View jW() {
        View view = getView();
        if (view != null) {
            return view.findViewById(2131370246);
        }
        return null;
    }

    public final 1La4 kZ() {
        MatchedSoundInfo matchedSongInfo;
        String id = null;
        if (C0n0D.LIZ() && this.LLJZIJLIL) {
            return null;
        }
        if (this.LLLFF == null) {
            1La4 r3 = new 1La4();
            r3.LLJJIJIIJIL = true;
            String str = this.LLJLL;
            String str2 = r3.LLJJL;
            Music music = this.LLLF;
            if (music != null && (matchedSongInfo = music.getMatchedSongInfo()) != null) {
                id = matchedSongInfo.getId();
            }
            r3.LJIJJ(str, str2, id);
            this.LLLFF = r3;
        }
        return this.LLLFF;
    }

    @Override // X.C0nBL
    public final void oT(AITheaterMdpAlbumRequest aITheaterMdpAlbumRequest) {
        if (C0nBI.LIZ()) {
            1UW8.LIZ(requireActivity()).LL = aITheaterMdpAlbumRequest;
        }
    }

    public final boolean onBackPressed() {
        SAFTikTokFragment sAFTikTokFragmentLIZIZ = 1JBe.LIZIZ(this);
        return sAFTikTokFragmentLIZIZ != null ? sAFTikTokFragmentLIZIZ.onBackPressed() : super.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (C0nBI.LIZ()) {
            1UW8.LIZ(requireActivity());
        }
        this.LLLIIII = new AnalysisActivityComponent(this);
        C059803Lr.LIZ("single_song");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564108, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        this.LLLIIII = null;
        super.onDestroy();
    }

    public final Boolean onKeyDown(int i, KeyEvent keyEvent) {
        List<05Ab> list = this.LLLFFI;
        if (list != null) {
            Iterator<05Ab> it = list.iterator();
            while (it.hasNext()) {
                if (it.next().onKeyDown(i, keyEvent)) {
                    return Boolean.TRUE;
                }
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    public final void onPause() {
        super.onPause();
        AnalysisActivityComponent analysisActivityComponent = this.LLLIIII;
        if (analysisActivityComponent != null) {
            analysisActivityComponent.LIZIZ(this.LLLIIIIL);
        }
        LIZ(false);
    }

    public final boolean onResult(int i, int i2, Intent intent) {
        02LM activity = getActivity();
        if (activity != null && 1UW8.LIZIZ(activity, i, i2, intent)) {
            return true;
        }
        if (i != 10086 || i2 != -1) {
            return false;
        }
        SAFTikTokFragment sAFTikTokFragmentLIZIZ = 1JBe.LIZIZ(this);
        if (sAFTikTokFragmentLIZIZ == null) {
            sAFTikTokFragmentLIZIZ = this;
        }
        1JBe.LIZ(sAFTikTokFragmentLIZIZ, intent);
        finish();
        return true;
    }

    public final void onResume() {
        super.onResume();
        AnalysisActivityComponent analysisActivityComponent = this.LLLIIII;
        if (analysisActivityComponent != null) {
            analysisActivityComponent.LL = System.currentTimeMillis();
        }
        LIZ(true);
    }

    public final void onStart() {
        super.onStart();
        ServiceManager.get();
        IBenchmarkService iBenchmarkService = (IBenchmarkService) BenchmarkServiceImpl.spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(false);
        if (iBenchmarkService != null) {
            iBenchmarkService.startBenchmark(4);
        }
    }

    public final void onStop() {
        super.onStop();
        ServiceManager.get();
        IBenchmarkService iBenchmarkService = (IBenchmarkService) BenchmarkServiceImpl.spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(false);
        if (iBenchmarkService != null) {
            iBenchmarkService.stopBenchmark();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        int i;
        String string2;
        02LM activity;
        Window window;
        super.onViewCreated(view, bundle);
        if (b5.LIZ() && (activity = getActivity()) != null && (window = activity.getWindow()) != null) {
            window.addFlags(128);
        }
        View viewFindViewById = view.findViewById(2131393879);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        Bundle arguments2 = getArguments();
        this.LLJLL = arguments2 != null ? arguments2.getString("id") : null;
        Bundle arguments3 = getArguments();
        String string3 = arguments3 != null ? arguments3.getString("partnerMusicId") : null;
        if (TextUtils.isEmpty(this.LLJLL) && TextUtils.isEmpty(string3)) {
            finish();
        } else {
            Bundle arguments4 = getArguments();
            this.LLJLLIL = arguments4 != null ? arguments4.getString("aweme_id") : null;
            Bundle arguments5 = getArguments();
            this.LLJLILLLLZIIL = arguments5 != null ? arguments5.getString("extra_music_from") : null;
            Bundle arguments6 = getArguments();
            if (arguments6 == null || (string = arguments6.getString("extra_music_from")) == null) {
                string = this.LLJLILLLLZIIL;
            }
            00fM.LJJIL("first_enter_from", string, arguments);
            if (Intrinsics.LJI("search_result", this.LLJLILLLLZIIL)) {
                i = 2;
            } else {
                Bundle arguments7 = getArguments();
                i = arguments7 != null ? arguments7.getInt("extra_enter_from", 0) : 0;
            }
            arguments.putInt("extra_enter_from", i);
            Bundle arguments8 = getArguments();
            this.LLJLLL = arguments8 != null ? arguments8.getString("enter_method") : null;
            Bundle arguments9 = getArguments();
            this.LLJZ = arguments9 != null ? arguments9.getString("previous_search_query") : null;
            Bundle arguments10 = getArguments();
            this.LLLF = (Music) (arguments10 != null ? arguments10.getSerializable("enter_music_from_pre_page") : null);
            Bundle arguments11 = getArguments();
            Integer numValueOf = arguments11 != null ? Integer.valueOf(arguments11.getInt("open_edit_sheet", 0)) : null;
            if (numValueOf != null && numValueOf.intValue() == 1) {
                arguments.putBoolean("open_edit_sheet", true);
            }
            if (!arguments.containsKey("tt_to_dsp_log_extra")) {
                00fM.LJJIJL(arguments, "tt_to_dsp_log_extra", new TTToDspLogExtra());
            }
            Bundle arguments12 = getArguments();
            this.LLJZIJLIL = arguments12 != null && arguments12.getBoolean("extra_enter_mdp_from_vidoe_music_basic_vm");
            ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
            Bundle arguments13 = getArguments();
            iCommercePageTrackingServiceLIZLLL.LIZJ(arguments13 != null ? arguments13.getString("aweme_id") : null);
            Bundle arguments14 = getArguments();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (arguments14 != null && (string2 = arguments14.getString("process_id", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
                str = string2;
            }
            this.LLL = str;
            Bundle arguments15 = getArguments();
            this.LLLI = arguments15 != null ? arguments15.getString("author_id") : null;
            Bundle arguments16 = getArguments();
            this.LLLII = arguments16 != null ? arguments16.getString("group_id") : null;
            Bundle arguments17 = getArguments();
            String string4 = arguments17 != null ? arguments17.getString("banner_id") : null;
            Bundle arguments18 = getArguments();
            String string5 = arguments18 != null ? arguments18.getString("banner_type") : null;
            if (TextUtils.equals(this.LLJLILLLLZIIL, "choose_music_with_banner")) {
                ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIJ(this).AO(string4, string5);
            }
            if (Intrinsics.LJI("collection_music", this.LLJLILLLLZIIL)) {
                C0n93.LIZ = true;
            }
            if (1LWn.LIZ()) {
                kZ();
            }
            Bundle arguments19 = getArguments();
            if (arguments19 != null && arguments19.getBoolean("send_enter_mob", false)) {
                063X r3 = new 063X();
                String str2 = this.LLJLILLLLZIIL;
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", str2, r2);
                r3.LJI("enter_method", this.LLJLLL, r2);
                r3.LJI("music_id", this.LLJLL, r2);
                r3.LJI("process_id", this.LLL, r2);
                r3.LJI("group_id", 09eV.LJIIIIZZ(), r2);
                r3.LJI("from_group_id", 09eV.LJIIIIZZ(), r2);
                Music music = this.LLLF;
                r3.LJI("music_type", music != null ? 0flJ.LIZLLL(music) : null, r2);
                C047M.LJIIZILJ("enter_music_detail", r3.LIZ);
            }
            FragmentManager childFragmentManager = getChildFragmentManager();
            00H0 r32 = childFragmentManager.LJIIJ();
            MusicDetailFragment musicDetailFragmentLJJJLIIL = childFragmentManager.LJJJLIIL("music_detail_fragment_tag");
            if (musicDetailFragmentLJJJLIIL == null) {
                MusicDetailFragment.LLL.getClass();
                musicDetailFragmentLJJJLIIL = new MusicDetailFragment();
                musicDetailFragmentLJJJLIIL.setArguments(arguments);
            }
            musicDetailFragmentLJJJLIIL.setUserVisibleHint(true);
            r32.LJIJI(2131368711, musicDetailFragmentLJJJLIIL, "music_detail_fragment_tag");
            r32.LJIIJ();
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        Bundle arguments20 = getArguments();
        btmSDK.registerBtmPageOnCreate(this, "a2270.b5171", arguments20 != null ? arguments20.getString("source_btm_token") : null);
        1Hs5.LIZ = System.currentTimeMillis();
        04mk r22 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", 0fFW.class, (0AqW) null);
        if (r22 != null) {
            r22.LIZ(new AfS146S0100000_37_I1(this, 66));
        }
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    @Override // X.C037L
    public final void registerActivityOnKeyDownListener(05Ab r3) {
        if (isAdded()) {
            List<05Ab> list = this.LLLFFI;
            if (list == null || !list.contains(r3)) {
                if (this.LLLFFI == null) {
                    this.LLLFFI = new ArrayList();
                }
                List<05Ab> list2 = this.LLLFFI;
                if (list2 != null) {
                    list2.add(r3);
                }
            }
        }
    }

    @Override // X.C037L
    public final void unRegisterActivityOnKeyDownListener(05Ab r2) {
        List<05Ab> list = this.LLLFFI;
        if (list != null) {
            ((ArrayList) list).remove(r2);
        }
    }
}
