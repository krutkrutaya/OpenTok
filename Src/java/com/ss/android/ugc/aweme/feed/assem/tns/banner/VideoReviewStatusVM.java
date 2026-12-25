package com.ss.android.ugc.aweme.feed.assem.tns.banner;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030C;
import X.038Y;
import X.03Dk;
import X.03Ki;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.04Ct;
import X.06Kn;
import X.08Hw;
import X.08SL;
import X.0CbH;
import X.0oFc;
import X.1Eu7;
import X.C1O9R;
import X.C1OPA;
import X.C1OPB;
import X.C1OPD;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.edit.IReplaceMusicService;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS439S0200000_38_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideoReviewStatusVM extends FeedBaseViewModel<C1OPD> {
    public static final List<Integer> LLJJJJLIIL = 0304.LJIIJJI(new Integer[]{2, 3, 4});
    public boolean LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public WeakReference<VideoItemParams> LLJJJIL;
    public WeakReference<Aweme> LLJJJJ;
    public final 03SV LLJJIJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(183));
    public final WeakReference<038Y<String, Integer, Integer, Unit>> LLJJJJJIL = new WeakReference<>(new AwS620S0100000_38_I1(this, 11));

    public static CharSequence Ka3(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(str);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        Integer numLIZJ = 04Ct.LIZJ(2131100673, 030C.LIZ());
        if (numLIZJ != null) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, spannableString.length(), 33);
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }

    public static boolean Na3(Aweme aweme) {
        IReplaceMusicService iReplaceMusicService;
        AwemeStatus statusSafety;
        AwemeStatus statusSafety2;
        AwemeStatus statusSafety3;
        AwemeStatus.MappedMuteStripStatus mappedMuteStripStatus = null;
        if (((aweme == null || (statusSafety3 = AwemeExtKt.getStatusSafety(aweme)) == null) ? null : statusSafety3.getMappedMuteStripStatus()) != AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_REMOVING) {
            if (((aweme == null || (statusSafety2 = AwemeExtKt.getStatusSafety(aweme)) == null) ? null : statusSafety2.getMappedMuteStripStatus()) != AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_UPDATING) {
                if (aweme != null && (statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null) {
                    mappedMuteStripStatus = statusSafety.getMappedMuteStripStatus();
                }
                if (mappedMuteStripStatus != AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_PENDING_FOR_CONFIRM || (iReplaceMusicService = (IReplaceMusicService) PluggableExtentionKt.pluggableSpi$default(IReplaceMusicService.class, false, false, false, 14, (Object) null)) == null || !iReplaceMusicService.getUploadingStatus()) {
                    return false;
                }
            }
        }
        return true;
    }

    public final C1OPD La3(C1OPD c1opd, VideoItemParams videoItemParams) throws Resources.NotFoundException {
        AwemeStatus.MappedMuteStripStatus mappedMuteStripStatus;
        AwemeStatus.MappedMuteStripStatus mappedMuteStripStatus2;
        AwemeStatus.MappedMuteStripStatus mappedMuteStripStatus3;
        String strAppend;
        int i;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        String muteDetailUrl;
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(videoItemParams.getAweme());
        if (statusSafety == null || (mappedMuteStripStatus = statusSafety.getMappedMuteStripStatus()) == null || mappedMuteStripStatus == (mappedMuteStripStatus2 = AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_UNKNOWN) || mappedMuteStripStatus == (mappedMuteStripStatus3 = AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DISABLE)) {
            return c1opd;
        }
        if (!Ma3(videoItemParams.getAweme()) && !Na3(videoItemParams.getAweme())) {
            return c1opd;
        }
        Animation animationLoadAnimation = null;
        if (Ma3(videoItemParams.getAweme())) {
            040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new C1O9R(videoItemParams, null), 3);
        }
        int i2 = this.LLJJIJI + 1;
        this.LLJJIJI = i2;
        if (i2 > 1) {
            this.LL = true;
        }
        if (((Boolean) 1Eu7.LIZ.getValue()).booleanValue()) {
            if (mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_FAILED || mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_SONGS_ADDED || mappedMuteStripStatus == AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_DIRECTLY_POSTED || mappedMuteStripStatus == mappedMuteStripStatus3 || mappedMuteStripStatus == mappedMuteStripStatus2) {
                ((IReplaceMusicDownloadService) ServiceManager.get().getService(IReplaceMusicDownloadService.class)).LIZJ(this.LLJJJJJIL);
            } else {
                this.LLJJJIL = new WeakReference<>(videoItemParams);
                this.LLJJJJ = new WeakReference<>(videoItemParams.getAweme());
                ((IReplaceMusicDownloadService) ServiceManager.get().getService(IReplaceMusicDownloadService.class)).LJFF(this.LLJJJJJIL);
            }
        }
        int i3 = Na3(videoItemParams.getAweme()) ? 4 : 3;
        Context contextLIZ = 030C.LIZ();
        VideoItemParams videoItemParams2 = (VideoItemParams) getItem();
        String str = "";
        if (Na3(videoItemParams2 != null ? videoItemParams2.getAweme() : null)) {
            strAppend = contextLIZ.getString(2131852723);
        } else {
            VideoItemParams videoItemParams3 = (VideoItemParams) getItem();
            strAppend = Ma3(videoItemParams3 != null ? videoItemParams3.getAweme() : null) ? new SpannableStringBuilder(contextLIZ.getString(2131864292)).append(Ka3(contextLIZ.getString(2131864291))) : "";
        }
        VideoItemParams videoItemParams4 = (VideoItemParams) getItem();
        if (Na3(videoItemParams4 != null ? videoItemParams4.getAweme() : null)) {
            i = 2130774961;
        } else {
            VideoItemParams videoItemParams5 = (VideoItemParams) getItem();
            i = Ma3(videoItemParams5 != null ? videoItemParams5.getAweme() : null) ? 2130774955 : -1;
        }
        try {
            VideoItemParams videoItemParams6 = (VideoItemParams) getItem();
            if (Na3(videoItemParams6 != null ? videoItemParams6.getAweme() : null)) {
                animationLoadAnimation = AnimationUtils.loadAnimation(030C.LIZ(), 2130837914);
            }
        } catch (Exception e) {
            03Ki.LJI(e);
        }
        AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(videoItemParams.getAweme());
        if (statusSafety2 != null && (videoMuteInfo = statusSafety2.getVideoMuteInfo()) != null && (muteDetailUrl = videoMuteInfo.getMuteDetailUrl()) != null) {
            str = muteDetailUrl;
        }
        return C1OPD.LIZ(c1opd, i3, 2131100576, i, strAppend, str, null, null, animationLoadAnimation, new AwS439S0200000_38_I1(this, videoItemParams, 2), new AwS379S0200000_38_I1(this, videoItemParams, 29), new AwS439S0200000_38_I1(this, videoItemParams, 3), 96);
    }

    public final boolean Ma3(Aweme aweme) {
        AwemeStatus statusSafety;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        VideoItemParams videoItemParams;
        Aweme aweme2;
        AwemeStatus statusSafety2;
        if (aweme == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null || !videoMuteInfo.isMute()) {
            return false;
        }
        AwemeStatus statusSafety3 = AwemeExtKt.getStatusSafety(aweme);
        if ((statusSafety3 != null ? statusSafety3.getMappedMuteStripStatus() : null) != AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_WAIT_FOR_TRIGGER) {
            AwemeStatus statusSafety4 = AwemeExtKt.getStatusSafety(aweme);
            if ((statusSafety4 != null ? statusSafety4.getMappedMuteStripStatus() : null) != AwemeStatus.MappedMuteStripStatus.MUTE_STRIP_STATUS_PENDING_FOR_CONFIRM && ((videoItemParams = (VideoItemParams) getItem()) == null || (aweme2 = videoItemParams.getAweme()) == null || (statusSafety2 = AwemeExtKt.getStatusSafety(aweme2)) == null || statusSafety2.getMuteStripStatus() != 11)) {
                return false;
            }
        }
        return true;
    }

    public final 06Kn defaultState() {
        return new C1OPD(0);
    }

    public final 06Kn paramSync2StateAccept(06Kn r24, VideoItemParams videoItemParams) throws Resources.NotFoundException {
        Activity activityLJFF;
        CharSequence quantityString;
        AwemeStatus statusSafety;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        String muteDetailUrl;
        AwemeStatus statusSafety2;
        AwemeStatus.VideoMuteInfo videoMuteInfo2;
        int i;
        Animation animationLoadAnimation;
        String string;
        String string2;
        AwemeStatus statusSafety3;
        C1OPD c1opd = (C1OPD) r24;
        if (!08SL.LJIIIZ(videoItemParams.getAweme()) || C1OPB.LIZLLL(videoItemParams)) {
            return C1OPB.LIZLLL(videoItemParams) ? La3(c1opd, videoItemParams) : c1opd;
        }
        if (((Boolean) 1Eu7.LIZ.getValue()).booleanValue()) {
            ((IReplaceMusicDownloadService) ServiceManager.get().getService(IReplaceMusicDownloadService.class)).LIZJ(this.LLJJJJJIL);
        }
        Aweme aweme = videoItemParams.getAweme();
        String str = "";
        if ((aweme == null || (statusSafety3 = AwemeExtKt.getStatusSafety(aweme)) == null || statusSafety3.getMusicEditStatus() != 2) ? false : true) {
            if (08SL.LJII(videoItemParams.getAweme())) {
                Activity activityLJFF2 = 03Dk.LJFF();
                if (activityLJFF2 != null && (string2 = activityLJFF2.getString(2131852723)) != null) {
                    str = string2;
                }
                animationLoadAnimation = AnimationUtils.loadAnimation(030C.LIZ(), 2130837914);
                i = 2130774961;
            } else {
                Activity activityLJFF3 = 03Dk.LJFF();
                if (activityLJFF3 != null && (string = activityLJFF3.getString(2131850220)) != null) {
                    str = string;
                }
                i = -1;
                animationLoadAnimation = null;
            }
            return C1OPD.LIZ(c1opd, 2, 0CbH.LIZ() ? 2131099936 : 0CbH.LIZIZ() ? 2131099937 : 2131099770, i, str, null, null, null, animationLoadAnimation, null, null, null, 1904);
        }
        Aweme aweme2 = videoItemParams.getAweme();
        if ((aweme2 == null || (statusSafety2 = AwemeExtKt.getStatusSafety(aweme2)) == null || (videoMuteInfo2 = statusSafety2.getVideoMuteInfo()) == null || (quantityString = videoMuteInfo2.getMuteDetailNotice()) == null) && ((activityLJFF = 03Dk.LJFF()) == null || (quantityString = activityLJFF.getResources().getQuantityString(2131755798, 1)) == null)) {
            quantityString = "";
        }
        String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
        if (08SL.LJI(videoItemParams.getAweme())) {
            User author = videoItemParams.getAweme().getAuthor();
            if (Intrinsics.LJI(author != null ? author.getUid() : null, curUserId)) {
                if (08Hw.LIZ(videoItemParams.getAweme()) || C1OPB.LJFF(videoItemParams)) {
                    quantityString = 030C.LIZ().getString(2131830818);
                } else {
                    String string3 = 030C.LIZ().getString(2131830818);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(string3);
                    sbLIZ.append(' ');
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
                    SpannableString spannableString = new SpannableString(030C.LIZ().getString(2131830817));
                    Integer numLIZJ = 04Ct.LIZJ(2131100673, 030C.LIZ());
                    if (numLIZJ != null) {
                        try {
                            spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, spannableString.length(), 33);
                        } catch (Throwable unused) {
                        }
                    }
                    quantityString = spannableStringBuilder.append((CharSequence) spannableString);
                    if (0oFc.LIZJ() > 0) {
                        Context contextLIZ = 030C.LIZ();
                        quantityString = new SpannableStringBuilder(contextLIZ.getString(2131864292)).append(Ka3(contextLIZ.getString(2131864291)));
                    }
                }
            }
        }
        if (08SL.LJI(videoItemParams.getAweme())) {
            User author2 = videoItemParams.getAweme().getAuthor();
            if (!Intrinsics.LJI(author2 != null ? author2.getUid() : null, curUserId)) {
                quantityString = 030C.LIZ().getString(2131830818);
            }
        }
        int i2 = 0CbH.LIZ() ? 2131099936 : 0CbH.LIZIZ() ? 2131099937 : 2131099770;
        Aweme aweme3 = videoItemParams.getAweme();
        if (aweme3 != null && (statusSafety = AwemeExtKt.getStatusSafety(aweme3)) != null && (videoMuteInfo = statusSafety.getVideoMuteInfo()) != null && (muteDetailUrl = videoMuteInfo.getMuteDetailUrl()) != null) {
            str = muteDetailUrl;
        }
        return C1OPD.LIZ(c1opd, 2, i2, 2130774955, quantityString, str, new AwS539S0100000_18_I1(this, 587), new C1OPA(this), null, null, null, null, 1920);
    }
}
