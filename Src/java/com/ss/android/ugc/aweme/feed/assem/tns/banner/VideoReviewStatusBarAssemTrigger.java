package com.ss.android.ugc.aweme.feed.assem.tns.banner;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.07hg;
import X.08SL;
import X.08YI;
import X.08bt;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0BeG;
import X.0VDg;
import X.1OPB;
import X.C05M3;
import X.C05XK;
import X.C0AP9;
import X.C60350Aib;
import android.app.Activity;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoReviewStatusBarAssemTrigger extends BaseCellTriggerComponent<VideoReviewStatusBarAssemTrigger> implements BottomBarPriorityProtocol {
    public final Keva LLJJJIL = Keva.getRepo("low_volume_toast");
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0AP9(this));

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String ac() {
        AwemeStatus.MappedMuteStripStatus mappedMuteStripStatus;
        08YI r0 = this.cellProxy;
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
        if (statusSafety == null || (mappedMuteStripStatus = statusSafety.getMappedMuteStripStatus()) == null) {
            mappedMuteStripStatus = AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DISABLE;
        }
        if (mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DISABLE) {
            08YI r02 = this.cellProxy;
            if (!08SL.LJIIIZ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) {
                return "";
            }
            08YI r03 = this.cellProxy;
            return (Intrinsics.LJI(((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType, "others_homepage") && ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJJI()) ? "bottom_banner_audio_violation_low_priority" : "bottom_banner_audio_violation";
        }
        08YI r04 = this.cellProxy;
        if (!08SL.LJIIIZ(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme())) {
            08YI r05 = this.cellProxy;
            if (!1OPB.LIZLLL((VideoItemParams) (r05 != null ? r05.LL : null))) {
                return "";
            }
        }
        08YI r06 = this.cellProxy;
        return (Intrinsics.LJI(((VideoItemParams) (r06 != null ? r06.LL : null)).mEventType, "others_homepage") && ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJJI()) ? "bottom_banner_audio_violation_low_priority" : "bottom_banner_audio_violation";
    }

    public final boolean ct(BaseFeedPageParams baseFeedPageParams, int i) {
        return true;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(VideoReviewStatusBarAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        07hg.LJ(getContainerView(), 8, C05M3.LIZ("1", "PNS", null, "review_statusbar"));
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJJ.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new 0VDg(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean lt(VideoItemParams videoItemParams) {
        AwemeStatus.MappedMuteStripStatus mappedMuteStripStatus;
        Aweme aweme;
        Music music;
        C60350Aib c60350Aib;
        Integer num;
        08YI r0 = this.cellProxy;
        User author = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAuthor();
        if (Intrinsics.LJI(author != null ? author.getUid() : null, ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId())) {
            08YI r02 = this.cellProxy;
            if (Intrinsics.LJI(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, "personal_homepage")) {
                08YI r03 = this.cellProxy;
                VideoItemParams videoItemParams2 = (VideoItemParams) (r03 != null ? r03.LL : null);
                if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null && (music = aweme.getMusic()) != null && (c60350Aib = music.musicEditInfo) != null && (num = c60350Aib.edit_music_scene) != null && num.intValue() == 1) {
                    Keva keva = this.LLJJJIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("is_showed");
                    08YI r04 = this.cellProxy;
                    sbLIZ.append(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAid());
                    if (!keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                        Keva keva2 = this.LLJJJIL;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("is_showed");
                        08YI r05 = this.cellProxy;
                        sbLIZ2.append(((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme().getAid());
                        keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
                        Activity activityLIZ = 0BeG.LIZ(getContext());
                        if (activityLIZ != null) {
                            C05XK c05xk = new C05XK(activityLIZ);
                            c05xk.LJIIJJI(2131839479);
                            c05xk.LJIILIIL();
                        }
                    }
                }
            }
        }
        PlaylistFeedStyleAppDiff.LIZ.getClass();
        PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ = 08bt.LIZ();
        08YI r06 = this.cellProxy;
        ((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme();
        08YI r07 = this.cellProxy;
        playlistFeedStyleAppDiffLIZ.LJIILJJIL();
        08YI r08 = this.cellProxy;
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(((VideoItemParams) (r08 != null ? r08.LL : null)).getAweme());
        if (statusSafety == null || (mappedMuteStripStatus = statusSafety.getMappedMuteStripStatus()) == null) {
            mappedMuteStripStatus = AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DISABLE;
        }
        08YI r09 = this.cellProxy;
        boolean zLJIIIZ = 08SL.LJIIIZ(((VideoItemParams) (r09 != null ? r09.LL : null)).getAweme());
        if (mappedMuteStripStatus != AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DISABLE) {
            ISearchCopyrightMuteService iSearchCopyrightMuteService = (ISearchCopyrightMuteService) ServiceManager.get().getService(ISearchCopyrightMuteService.class);
            08YI r010 = this.cellProxy;
            Aweme aweme2 = ((VideoItemParams) (r010 != null ? r010.LL : null)).getAweme();
            08YI r011 = this.cellProxy;
            if (iSearchCopyrightMuteService.LIZLLL(aweme2, ((VideoItemParams) (r011 != null ? r011.LL : null)).mEventType)) {
                return false;
            }
            08YI r012 = this.cellProxy;
            if (Intrinsics.LJI(((VideoItemParams) (r012 != null ? r012.LL : null)).mEventType, "homepage_hot")) {
                return zLJIIIZ;
            }
            if (!zLJIIIZ) {
                08YI r013 = this.cellProxy;
                if (!1OPB.LIZLLL((VideoItemParams) (r013 != null ? r013.LL : null))) {
                    return false;
                }
            }
        } else {
            if (!zLJIIIZ) {
                return false;
            }
            ISearchCopyrightMuteService iSearchCopyrightMuteService2 = (ISearchCopyrightMuteService) ServiceManager.get().getService(ISearchCopyrightMuteService.class);
            08YI r014 = this.cellProxy;
            Aweme aweme3 = ((VideoItemParams) (r014 != null ? r014.LL : null)).getAweme();
            08YI r015 = this.cellProxy;
            if (iSearchCopyrightMuteService2.LIZLLL(aweme3, ((VideoItemParams) (r015 != null ? r015.LL : null)).mEventType)) {
                return false;
            }
        }
        return true;
    }

    public final String m5() {
        return ac();
    }

    public final boolean xq() {
        return false;
    }
}
