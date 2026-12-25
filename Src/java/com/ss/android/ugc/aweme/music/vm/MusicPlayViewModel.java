package com.ss.android.ugc.aweme.music.vm;

import X.00fM;
import X.02y4;
import X.04TG;
import X.055q;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.06Kn;
import X.09eV;
import X.0EX7;
import X.0Kz7;
import X.0LeY;
import X.0cyQ;
import X.0flJ;
import X.0y0I;
import X.1Bd0;
import X.C003402zz;
import X.C030C;
import X.C047M;
import X.C089N;
import X.C0mU8;
import X.C125920mu3;
import X.C126110muM;
import X.C126710mvK;
import X.C126770mvQ;
import X.C127530mwe;
import X.C127540mwf;
import X.C1527313p4;
import X.C1527413p5;
import X.C163103ke;
import X.C409907vz;
import X.C657708ur;
import X.EnumC126040muF;
import X.EnumC126070muI;
import android.app.Activity;
import android.text.TextUtils;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicPlayViewModel extends AssemViewModel<C126770mvQ> implements Observer<C089N> {
    public static final /* synthetic */ int LLJLIL = 0;
    public MusicDownloadPlayHelper LLJJIJI;
    public 0EX7 LLJJIJIIJIL;
    public DataCenter LLJJIJIL;
    public MusicModel LLJJJ;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final 055q LL = new 055q(true, new C657708ur(this, OriginMusicArg.class, null));
    public volatile EnumC126070muI LLJJJIL = EnumC126070muI.DEFAULT;
    public final Set<String> LLJL = new LinkedHashSet();

    public static void La3(MusicModel musicModel) {
        if (musicModel != null) {
            if (musicModel.getMusicStatus() == 0 && musicModel.getMusic() != null) {
                Music music = musicModel.getMusic();
                String offlineDesc = music != null ? music.getOfflineDesc() : null;
                if (TextUtils.isEmpty(offlineDesc)) {
                    offlineDesc = C030C.LIZ().getString(2131840451);
                }
                0cyQ r1 = new 0cyQ(C030C.LIZ());
                r1.LIZJ(offlineDesc);
                r1.LIZLLL();
                return;
            }
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "personal_homepage", r2);
            r3.LJI("group_id", _UrlKt.FRAGMENT_ENCODE_SET, r2);
            r3.LJI("music_id", musicModel.getMusicId(), r2);
            r3.LIZJ(0, "status");
            C047M.LJIIZILJ("click_feature_video_button", r3.LIZ);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C030C.LIZ(), "//music/artist/awemelist");
            smartRouteBuildRoute.withParam("artist_music_id", String.valueOf(musicModel.getId()));
            smartRouteBuildRoute.withParam("artist_music_name", musicModel.getName());
            smartRouteBuildRoute.withParam("artist_music_data", musicModel.convertToMusic());
            smartRouteBuildRoute.withParam("artist_music_from_profile", true);
            smartRouteBuildRoute.withParam("enter_method", "music_tab");
            smartRouteBuildRoute.open();
        }
    }

    public final void Ka3(C126710mvK c126710mvK, int i, ArtistHonorLabel artistHonorLabel) {
        MusicDownloadPlayHelper musicDownloadPlayHelper;
        IAccountService iAccountService;
        ILoginService iLoginServiceLIZIZ;
        MusicModel musicModel = c126710mvK.getMusicModel();
        int i2 = c126710mvK.getMusicItemModel().pinStatus == EnumC126040muF.PINNED ? 1 : 0;
        boolean zIsHighlighted = c126710mvK.getMusicItemModel().isHighlighted();
        boolean zIsSimilarMusic = c126710mvK.getMusicItemModel().isSimilarMusic();
        Integer num = c126710mvK.getMusicItemModel().sourceMusicIndex;
        Integer num2 = c126710mvK.getMusicItemModel().similarMusicIndex;
        boolean zIsSpotlighted = c126710mvK.getMusicItemModel().isSpotlighted();
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity != null && ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIL(musicModel, topActivity, true)) {
            if (!0LeY.LJII() && ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().needLoginBeforeRecord()) {
                ServiceManager serviceManager = ServiceManager.get();
                if (serviceManager == null || (iAccountService = (IAccountService) serviceManager.getService(IAccountService.class)) == null || (iLoginServiceLIZIZ = iAccountService.LIZIZ()) == null) {
                    return;
                }
                C1527313p4 c1527313p4 = new C1527313p4();
                c1527313p4.LIZ = topActivity;
                iLoginServiceLIZIZ.showLoginAndRegisterView(new C1527413p5(c1527313p4));
                return;
            }
            this.LLJJL = UUID.randomUUID().toString();
            this.LLJJLIIIJLLLLLLLZ = 09eV.LJIIIIZZ();
            if (C127530mwe.LIZ()) {
                0EX7 r9 = this.LLJJIJIIJIL;
                if ((r9 == null || !0y0I.LIZIZ(r9, musicModel, 7, false, "music_choose_page", new AwS17S0001000_21_I1(i, 0))) && (musicDownloadPlayHelper = this.LLJJIJI) != null) {
                    musicDownloadPlayHelper.LLJJL = "popular_song";
                    musicDownloadPlayHelper.LLJL = i;
                    musicDownloadPlayHelper.Hq(7, musicModel, true, false, false);
                }
            } else {
                MusicDownloadPlayHelper musicDownloadPlayHelper2 = this.LLJJIJI;
                if (musicDownloadPlayHelper2 != null) {
                    musicDownloadPlayHelper2.LLJJL = "popular_song";
                    musicDownloadPlayHelper2.LLJL = i;
                    musicDownloadPlayHelper2.Hq(7, musicModel, true, false, false);
                }
            }
            String str = this.LLJJJJJIL ? _UrlKt.FRAGMENT_ENCODE_SET : this.LLJJJJ;
            String str2 = zIsSpotlighted ? "spotlight" : "artist_music";
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setEventName("shoot");
            mobClickObtain.setLabelName("single_song");
            mobClickObtain.setValue(musicModel.getMusicId());
            C409907vz c409907vz = new C409907vz();
            c409907vz.LIZ.put("enter_from", TextUtils.equals(0LeY.LIZLLL(), this.LLJJJJ) ? "personal_homepage" : "others_homepage");
            mobClickObtain.setJsonObject(c409907vz.LJ());
            C047M.onEvent(mobClickObtain);
            063X r2 = new 063X();
            063z r10 = 063x.LIZ;
            r2.LJI("shoot_way", str2, r10);
            r2.LJI("music_id", musicModel.getMusicId(), r10);
            MusicReleaseInfo musicReleaseInfo = musicModel.getMusicReleaseInfo();
            r2.LJI("music_new_flag", (musicReleaseInfo == null || !musicReleaseInfo.isNewReleaseSong()) ? "0" : "1", r10);
            r2.LJI("enter_from", Intrinsics.LJI(0LeY.LIZLLL(), this.LLJJJJ) ? "personal_homepage" : "others_homepage", r10);
            r2.LJI("from_group_id", this.LLJJLIIIJLLLLLLLZ, r10);
            r2.LJI("group_id", this.LLJJLIIIJLLLLLLLZ, r10);
            r2.LJI("creation_id", this.LLJJL, r10);
            r2.LIZJ(zIsHighlighted ? 1 : 0, "highlight");
            if (!this.LLJJJJJIL) {
                r2.LJI("shoot_from", "others_homepage", r10);
                r2.LJI("enter_method", "others_homepage", r10);
                r2.LJI("to_user_id", str, r10);
                r2.LIZJ(i, "pos");
                r2.LIZJ(i2, "is_pin_to_top");
            }
            r2.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
            if (artistHonorLabel != null) {
                r2.LJFF("artist_type", artistHonorLabel.getLabel());
            }
            if (zIsSimilarMusic) {
                if (num != null && num2 != null) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(num);
                    sb.append('-');
                    sb.append(num2);
                    r2.LJFF("similar_song_order", sb.toString());
                }
            } else if (num != null) {
                r2.LJFF("main_song_order", String.valueOf(num));
            }
            C047M.LJIIZILJ("shoot", r2.LIZ);
        }
    }

    public final void Ma3(C126710mvK c126710mvK, int i, boolean z, ArtistHonorLabel artistHonorLabel) {
        boolean z2;
        MusicModel musicModel = c126710mvK.getMusicModel();
        int i2 = c126710mvK.getMusicItemModel().pinStatus == EnumC126040muF.PINNED ? 1 : 0;
        boolean zIsHighlighted = c126710mvK.getMusicItemModel().isHighlighted();
        boolean zIsSimilarMusic = c126710mvK.getMusicItemModel().isSimilarMusic();
        Integer num = c126710mvK.getMusicItemModel().sourceMusicIndex;
        Integer num2 = c126710mvK.getMusicItemModel().similarMusicIndex;
        boolean zIsSpotlighted = c126710mvK.getMusicItemModel().isSpotlighted();
        if (musicModel.getMusicStatus() == 0 && musicModel.getMusic() != null) {
            Music music = musicModel.getMusic();
            String offlineDesc = music != null ? music.getOfflineDesc() : null;
            if (TextUtils.isEmpty(offlineDesc)) {
                offlineDesc = C030C.LIZ().getString(2131840451);
            }
            0cyQ r1 = new 0cyQ(C030C.LIZ());
            r1.LIZJ(offlineDesc);
            r1.LIZLLL();
            return;
        }
        boolean z3 = this.LLJJJJJIL;
        String str = z3 ? "personal_homepage" : "others_homepage";
        String str2 = z3 ? _UrlKt.FRAGMENT_ENCODE_SET : this.LLJJJJ;
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("song_cover");
        mobClickObtain.setLabelName("personal_homepage_list");
        mobClickObtain.setValue(musicModel.getMusicId());
        C047M.onEvent(mobClickObtain);
        String string = UUID.randomUUID().toString();
        if (this.LLJJJJLIIL) {
            063X r2 = new 063X();
            063z r12 = 063x.LIZ;
            r2.LJI("enter_from", "personal_homepage", r12);
            r2.LJI("button_type", "enter_music_detail", r12);
            r2.LJI("search_result_id", musicModel.getMusicId(), r12);
            r2.LIZJ(i, "rank");
            C047M.LJIIZILJ("search_result_click", r2.LIZ);
        } else {
            063X r3 = new 063X();
            063z r22 = 063x.LIZ;
            r3.LJI("enter_from", str, r22);
            r3.LJI("group_id", _UrlKt.FRAGMENT_ENCODE_SET, r22);
            r3.LJI("music_id", musicModel.getMusicId(), r22);
            r3.LJI("previous_page", getPreviousPage(), r22);
            r3.LJI("process_id", string, r22);
            r3.LJI("to_user_id", str2, r22);
            r3.LIZJ(i, "pos");
            r3.LIZJ(i2, "is_pin_to_top");
            MusicReleaseInfo musicReleaseInfo = musicModel.getMusicReleaseInfo();
            r3.LJI("music_new_flag", musicReleaseInfo != null && musicReleaseInfo.isNewReleaseSong() ? "1" : "0", r22);
            r3.LJI("music_new_show", "1", r22);
            r3.LIZJ(zIsHighlighted ? 1 : 0, "highlight");
            Music music2 = musicModel.getMusic();
            r3.LJFF("music_type", music2 != null ? 0flJ.LIZLLL(music2) : null);
            if (zIsHighlighted) {
                r3.LJFF("enter_method", "music_highlight");
            } else if (zIsSpotlighted) {
                r3.LJFF("enter_method", "spotlight");
            } else {
                r3.LJFF("enter_method", "personal_list");
            }
            if (artistHonorLabel != null) {
                r3.LJFF("artist_type", artistHonorLabel.getLabel());
            }
            if (zIsSimilarMusic) {
                if (num != null && num2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(num);
                    sbLIZ.append('-');
                    sbLIZ.append(num2);
                    r3.LJFF("similar_song_order", 02y4.LIZIZ(sbLIZ));
                }
            } else if (!zIsSimilarMusic && num != null) {
                r3.LJFF("main_song_order", String.valueOf(num));
            }
            C047M.LJIIZILJ("enter_music_detail", r3.LIZ);
        }
        if (z) {
            063X r13 = new 063X();
            063z r32 = 063x.LIZ;
            r13.LJI("enter_from", "personal_homepage", r32);
            r13.LJI("group_id", _UrlKt.FRAGMENT_ENCODE_SET, r32);
            r13.LJI("music_id", musicModel.getMusicId(), r32);
            z2 = true;
            r13.LIZJ(1, "status");
            C047M.LJIIZILJ("click_feature_video_button", r13.LIZ);
        } else {
            z2 = true;
        }
        if (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIL(musicModel, ActivityStack.getTopActivity(), z2)) {
            JSONObject jSONObject = new JSONObject();
            if (!this.LLJJJJJIL) {
                jSONObject.put("shoot_from", "others_homepage");
                jSONObject.put("to_user_id", this.LLJJJJ);
                jSONObject.put("pos", i);
                jSONObject.put("is_pin_to_top", i2);
            }
            C163103ke c163103keLIZLLL = C163103ke.LIZLLL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("aweme://music/detail/");
            sbLIZ2.append(musicModel.getMusicId());
            1Bd0 r33 = new 1Bd0(02y4.LIZIZ(sbLIZ2));
            r33.LIZIZ("process_id", string);
            r33.LIZIZ("extra_track_info", 00fM.I3(jSONObject));
            r33.LIZ(z ? 1 : 0, "open_edit_sheet");
            r33.LIZ(2, "extra_enter_from");
            r33.LIZIZ("extra_music_from", str);
            r33.LIZIZ("single_song_shoot_previous_enter_method", "personal_list");
            c163103keLIZLLL.LJII(r33.LIZJ());
            return;
        }
        if (this.LLJJJJLIIL) {
            063X r23 = new 063X();
            063z r14 = 063x.LIZ;
            r23.LJI("enter_from", "personal_homepage", r14);
            r23.LJI("button_type", "enter_music_detail", r14);
            r23.LJI("search_result_id", musicModel.getMusicId(), r14);
            r23.LIZJ(i, "rank");
            C047M.LJIIZILJ("search_result_click", r23.LIZ);
            return;
        }
        063X r34 = new 063X();
        063z r24 = 063x.LIZ;
        r34.LJI("group_id", _UrlKt.FRAGMENT_ENCODE_SET, r24);
        r34.LJI("author_id", _UrlKt.FRAGMENT_ENCODE_SET, r24);
        r34.LJI("music_id", musicModel.getMusicId(), r24);
        r34.LJI("enter_from", str, r24);
        r34.LJI("to_user_id", str2, r24);
        r34.LIZJ(i, "pos");
        r34.LIZJ(i2, "is_pin_to_top");
        C047M.LJIIZILJ("enter_music_detail_failed", r34.LIZ);
    }

    public final void Na3(boolean z) {
        MusicDownloadPlayHelper musicDownloadPlayHelper = this.LLJJIJI;
        if (musicDownloadPlayHelper != null) {
            musicDownloadPlayHelper.LJIIJ();
        }
        if (z) {
            Ra3();
            MusicDownloadPlayHelper musicDownloadPlayHelper2 = this.LLJJIJI;
            if (musicDownloadPlayHelper2 != null) {
                musicDownloadPlayHelper2.LLJLIL = true;
            }
        }
    }

    public final void Oa3(MusicModel musicModel) {
        if (musicModel == null) {
            return;
        }
        MusicDownloadPlayHelper musicDownloadPlayHelper = this.LLJJIJI;
        if (musicDownloadPlayHelper != null) {
            musicDownloadPlayHelper.LLJLIL = false;
        }
        DataCenter dataCenter = this.LLJJIJIL;
        if (dataCenter != null) {
            dataCenter.Oa3(Integer.valueOf(EnumC126070muI.LOADING.getValue()), "music_status");
        }
        this.LLJJJ = musicModel;
        MusicDownloadPlayHelper musicDownloadPlayHelper2 = this.LLJJIJI;
        if (musicDownloadPlayHelper2 != null) {
            musicDownloadPlayHelper2.zq(musicModel, false, 7);
        }
    }

    public final void Pa3(C126710mvK c126710mvK, int i, ArtistHonorLabel artistHonorLabel) {
        MusicModel musicModel = c126710mvK.getMusicModel();
        boolean zLIZIZ = false;
        withState(new C125920mu3(this, c126710mvK.getMusicItemModel().pinStatus == EnumC126040muF.PINNED, musicModel, i, c126710mvK.getMusicItemModel().isHighlighted(), artistHonorLabel, c126710mvK.getMusicItemModel().isSimilarMusic(), c126710mvK.getMusicItemModel().sourceMusicIndex, c126710mvK.getMusicItemModel().similarMusicIndex, c126710mvK.getMusicItemModel().isSpotlighted()));
        C030C.LIZ();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (zLIZIZ) {
            withState(new AwS203S0300000_21_I1(musicModel, this, c126710mvK, 17));
            return;
        }
        0cyQ r1 = new 0cyQ(C030C.LIZ());
        r1.LIZIZ(2131840654);
        r1.LIZLLL();
    }

    public final void Qa3(C126710mvK c126710mvK) {
        MusicModel musicModel = c126710mvK.getMusicModel();
        C030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                withState(new AwS203S0300000_21_I1(musicModel, this, c126710mvK, 18));
                return;
            }
        } catch (Exception unused) {
        }
        0cyQ r1 = new 0cyQ(C030C.LIZ());
        r1.LIZIZ(2131840654);
        r1.LIZLLL();
    }

    public final void Ra3() {
        withState(new AwS542S0100000_21_I1(this, 278));
        MusicDownloadPlayHelper musicDownloadPlayHelper = this.LLJJIJI;
        if (musicDownloadPlayHelper != null) {
            musicDownloadPlayHelper.LJIIJ();
        }
    }

    public final 06Kn defaultState() {
        return new C126770mvQ(0);
    }

    public final String getPreviousPage() {
        OriginMusicArg originMusicArg = (OriginMusicArg) this.LL.getValue();
        if (originMusicArg != null) {
            return originMusicArg.getPreviousPage();
        }
        return null;
    }

    public final void onChanged(Object obj) {
        String str = ((C089N) obj).LIZ;
        if (str.hashCode() == 2022349644 && str.equals("music_status")) {
            withState(new AwS542S0100000_21_I1(this, 730));
        }
    }

    public final void onCleared() {
        super.onCleared();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onEvent(C127540mwf c127540mwf) {
        MusicDownloadPlayHelper musicDownloadPlayHelper = this.LLJJIJI;
        if (musicDownloadPlayHelper != null) {
            musicDownloadPlayHelper.LJIIJ();
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        C126110muM c126110muM = (C126110muM) 0Kz7.LJIIIZ(this, C003402zz.LIZ(C0mU8.class));
        this.LLJJJJ = c126110muM != null ? c126110muM.LIZ : null;
        C126110muM c126110muM2 = (C126110muM) 0Kz7.LJIIIZ(this, C003402zz.LIZ(C0mU8.class));
        this.LLJJJJJIL = c126110muM2 != null ? c126110muM2.LIZJ : false;
        C126110muM c126110muM3 = (C126110muM) 0Kz7.LJIIIZ(this, C003402zz.LIZ(C0mU8.class));
        this.LLJJJJLIIL = c126110muM3 != null ? c126110muM3.LJI : false;
        EventBus.LIZLLL().LJIJJ(this);
    }
}
