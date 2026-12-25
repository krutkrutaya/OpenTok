package X;

import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;
import com.ss.android.ugc.aweme.prop.presenter.StickerMobProvider;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.services.IAVMobService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.FromGroupPropService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0yBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C276700yBi implements C0y6C {
    public final /* synthetic */ StickerPropDetailFragment LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Boolean LIZJ;
    public final /* synthetic */ Boolean LIZLLL;
    public final /* synthetic */ Boolean LJ;

    public /* synthetic */ C276700yBi(StickerPropDetailFragment stickerPropDetailFragment, String str, Boolean bool, Boolean bool2, Boolean bool3) {
        this.LIZ = stickerPropDetailFragment;
        this.LIZIZ = str;
        this.LIZJ = bool;
        this.LIZLLL = bool2;
        this.LJ = bool3;
    }

    @Override // X.C0y6C
    public final void LIZ(Effect effect, String str) {
        String strSameBgmId;
        Aweme aweme;
        StickerMobProvider stickerMobProvider;
        int intExtra;
        StickerPropDetailFragment stickerPropDetailFragment = this.LIZ;
        String str2 = this.LIZIZ;
        Boolean bool = this.LIZJ;
        Boolean bool2 = this.LIZLLL;
        Boolean bool3 = this.LJ;
        String str3 = StickerPropDetailFragment._pnsPageId;
        stickerPropDetailFragment.getClass();
        if (str.isEmpty()) {
            return;
        }
        IAVMobService aVMobService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getAVMobService();
        String strJoin = effect.getEffectLabel() != null ? TextUtils.join(",", effect.getEffectLabel().getV2Tags()) : "";
        063X r3 = new 063X();
        063z r11 = 063x.LIZ;
        r3.LJI(C0yCR.LLLFFI, str, r11);
        r3.LJI("prop_id", effect.getEffectId(), r11);
        r3.LJI("prop_list", effect.getEffectId(), r11);
        r3.LIZJ(1, "is_default_prop");
        r3.LJI("group_id", 09eV.LIZIZ, r11);
        r3.LJI("log_pb", stickerPropDetailFragment.LLZLLIL, r11);
        r3.LJI("enter_from", "prop_page", r11);
        r3.LJI("enter_method", 1LTm.LIZ(stickerPropDetailFragment.getContext()), r11);
        r3.LIZLLL(((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().getDurationSinceAppForeground(str), "time_elapsed_since_launch_app");
        r3.LJI("shoot_enter_from", str2, r11);
        r3.LIZJ(stickerPropDetailFragment.g, "is_bundled");
        r3.LJI("prop_page_enter_from", stickerPropDetailFragment.t, r11);
        r3.LJI("prop_page_enter_method", stickerPropDetailFragment.u, r11);
        r3.LJI("page_model", "detail", r11);
        r3.LJFF("prop_category", strJoin);
        if (!0tey.LIZ()) {
            r3.LJ(Boolean.FALSE, "is_ui_shoot");
        }
        r3.LJFF("prop_resource_id", effect.getResourceId());
        FromGroupPropService fromGroupPropService = (FromGroupPropService) ServiceManager.get().getService(FromGroupPropService.class);
        String strLJ = fromGroupPropService.LJ();
        String strLIZ = fromGroupPropService.LIZ();
        String str4 = StickerPropDetailFragment._pnsPageId;
        r3.LJFF("from_group_id_prop_list", strLJ);
        String str5 = StickerPropDetailFragment._pnsPageId;
        r3.LJFF("from_group_id_prop_resource_list", strLIZ);
        if (!TextUtils.isEmpty(stickerPropDetailFragment.f)) {
            r3.LJFF("from_banner_id", stickerPropDetailFragment.f);
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJFF(bool.booleanValue());
        if (bool.booleanValue()) {
            r3.LJFF("shoot_way", "prop_featured_video");
        } else {
            r3.LJFF("shoot_way", stickerPropDetailFragment.bZ());
        }
        0DG2 r0 = 0AVw.fetchCurrentFragmentData();
        if (r0 != null) {
            r3.LJFF("search_id", r0.searchId);
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJJ(effect.getEffectId());
        047Q.LLJJIJIIJIL.getClass();
        Map mapLIZJ = 047S.LIZJ();
        1MW4.LIZIZ(r3, mapLIZJ);
        Map mapLJIIL = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIIL(mapLIZJ);
        if (mapLJIIL != null) {
            r3.LJIIIIZZ(mapLJIIL);
        }
        String strLJIILLIIL = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIILLIIL();
        if (strLJIILLIIL != null) {
            r3.LJFF("end_to_end_search_session_id", strLJIILLIIL);
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJIIL(bool2.booleanValue());
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJII(bool3.booleanValue());
        r3.LJFF("is_friend_tag", bool2.booleanValue() ? "1" : "0");
        r3.LJFF("is_following_tag ", bool3.booleanValue() ? "1" : "0");
        r3.LIZJ(0, "after_consumption ");
        r3.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        r3.LJFF("from_group_id", 09eV.LJIIIIZZ());
        r3.LJFF("group_id", 09eV.LJIIIIZZ());
        r3.LJFF("tt_template_id", stickerPropDetailFragment.LLZZ);
        r3.LJFF("tt_template_type", stickerPropDetailFragment.LLZZJLIL);
        FromGroupPropService fromGroupPropService2 = (FromGroupPropService) ServiceManager.get().getService(FromGroupPropService.class);
        String strLJ2 = fromGroupPropService2.LJ();
        String strLIZ2 = fromGroupPropService2.LIZ();
        String str6 = StickerPropDetailFragment._pnsPageId;
        r3.LJFF("from_group_id_prop_list", strLJ2);
        String str7 = StickerPropDetailFragment._pnsPageId;
        r3.LJFF("from_group_id_prop_resource_list", strLIZ2);
        r3.LJFF("is_from_followup_square_original_video", "0");
        if (0JPE.LIZ() && stickerPropDetailFragment.getActivity() != null && (aweme = stickerPropDetailFragment.LLZILL) != null && (stickerMobProvider = stickerPropDetailFragment.D) != null) {
            String strCurSquareActionPosition = MusicDetailCommonModel.curSquareActionPosition(aweme, stickerMobProvider.LL);
            if (!strCurSquareActionPosition.isEmpty()) {
                r3.LJFF("followup_square_action_position", strCurSquareActionPosition);
                r3.LJFF("followup_square_recommend_type", stickerPropDetailFragment.D.LIZIZ(stickerPropDetailFragment.LLZILL));
                r3.LJFF("followup_square_recommend_reason", stickerPropDetailFragment.D.LIZ(stickerPropDetailFragment.getContext(), stickerPropDetailFragment.LLZILL));
                r3.LJFF("shoot_way", "followup_square");
                r3.LJFF("music_selected_from", "followup_square");
                Aweme aweme2 = stickerPropDetailFragment.LLZILL;
                if (aweme2 != null && aweme2.getMusic() != null) {
                    r3.LJFF("music_id", stickerPropDetailFragment.LLZILL.getMusic().getIdStr());
                    if (stickerPropDetailFragment.LLZILL.getMusic().getMatchedSongInfo() != null) {
                        r3.LJFF("meta_song_id", stickerPropDetailFragment.LLZILL.getMusic().getMatchedSongInfo().getId());
                    }
                }
                r3.LJFF("last_group_id", stickerPropDetailFragment.LLZLLLL);
                StickerMobProvider stickerMobProvider2 = stickerPropDetailFragment.D;
                stickerPropDetailFragment.getContext();
                Intent intent = stickerMobProvider2.LL;
                if (intent != null && (intExtra = intent.getIntExtra("followup_square_video_rank", -1)) > 0) {
                    r3.LIZJ(intExtra, "followup_square_video_rank");
                }
            }
        }
        Music music = stickerPropDetailFragment.d;
        if ((music instanceof Music) && (strSameBgmId = music.sameBgmId()) != null) {
            r3.LJFF("same_bgm_id", strSameBgmId);
        }
        r3.LJFF("prop_page_shoot_previous_page", stickerPropDetailFragment.i);
        r3.LIZLLL(stickerPropDetailFragment.dZ(), "effect_user_count");
        r3.LJFF("page_name", stickerPropDetailFragment.J);
        int i = stickerPropDetailFragment.v;
        if (i == 1) {
            r3.LIZJ(i, "is_favourite_prop");
            r3.LJFF("personal_homepage_tab_name", "effects_tab");
            stickerPropDetailFragment.LLZ.LJJJJZI = stickerPropDetailFragment.v;
        }
        String strLJIIIIZZ = stickerPropDetailFragment.LLZ.LJIIIIZZ();
        Map map = r3.LIZ;
        if (0J0R.LIZ()) {
            if (C0y50.LIZ()) {
                List listLIZIZ = 0JbG.LIZIZ(strLJIIIIZZ, new String[]{"tt_template_type", "dispatch_type"});
                Object obj = ListProtector.get(listLIZIZ, 0);
                Object obj2 = ListProtector.get(listLIZIZ, 1);
                HashMap map2 = (HashMap) map;
                map2.put("tt_template_type", obj);
                map2.put("followed_template_dispatch_type", obj2);
            } else {
                HashMap map3 = (HashMap) map;
                map3.put("tt_template_type", "effect");
                map3.put("followed_template_dispatch_type", "autocut_mix_editing");
            }
        }
        if (0tey.LIZ()) {
            ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZJ(r3.LIZ);
        } else {
            aVMobService.onEventV3("shoot", r3.LIZ);
        }
    }
}
