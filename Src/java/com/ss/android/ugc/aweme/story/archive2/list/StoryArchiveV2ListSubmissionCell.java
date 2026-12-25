package com.ss.android.ugc.aweme.story.archive2.list;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0575;
import X.057X;
import X.057l;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08Y2;
import X.0961;
import X.09QC;
import X.09SS;
import X.0Atb;
import X.0IyU;
import X.0IzS;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0K5z;
import X.0Kps;
import X.0UiZ;
import X.0mdb;
import X.0xxp;
import X.C128000fM;
import X.C1IT1;
import X.C1ITJ;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import rvo.Aj0S646S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryArchiveV2ListSubmissionCell extends PowerCell<C1ITJ> {
    public final 07UB LL = new 07UB(02zz.LIZ(StoryArchiveV2ArchiveViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 424));

    /* JADX WARN: Multi-variable type inference failed */
    public final void g6() {
        Activity activityLIZ;
        0xxp r0;
        C1IT1.LIZ(((StoryArchiveV2ArchiveViewModel) this.LL.getValue()).LLJJIJIL, false);
        Context context = this.itemView.getContext();
        if (context == null || (activityLIZ = 08Y2.LIZ(context)) == null) {
            return;
        }
        if (((StoryArchiveV2ArchiveViewModel) this.LL.getValue()).LLJJIJIL) {
            activityLIZ.onBackPressed();
            return;
        }
        SocMediaPickerService socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, null);
        if (socMediaPickerService == null || (r0 = socMediaPickerService.LJFF()) == null) {
            return;
        }
        r0.startStoryPublish(activityLIZ, new EnterStoryParam("story", "story_archive", "personal_homepage", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, new ShootExtraData("personal_homepage", "", 0, Boolean.FALSE, "story_archive", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), true, false, false, 0, 0.0f, 18, new 0UiZ(), (SocialMediaPickerConfig) null, (CreationSearchModel) null, (String) null, (StoryUploadPageEntranceType) null, false, "story_tab", false, false, 0mdb.DEFAULT, (MusicBuzModel) null, false), r0.chooseBPEAToken("bpea-story_profile_photo_request_read_storage_permission_2_target34", "bpea-story_profile_photo_request_read_storage_permission_2_target33", "bpea-story_profile_photo_request_read_storage_permission_2"));
    }

    public final AvatarComponentView h6() {
        return (AvatarComponentView) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r12) {
        C1ITJ c1itj = (C1ITJ) r12;
        super.onBindItemView(c1itj);
        User user = c1itj.LL;
        AvatarComponentView avatarComponentViewH6 = h6();
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        0K5z.LIZ(avatarComponentViewH6, uid, user, this, false, (Function1) null, 56);
        SmartImageView smartImageViewFindViewById = this.itemView.findViewById(2131364735);
        UrlModel avatarMedium = user.getAvatarMedium();
        if (avatarMedium == null && (avatarMedium = user.getAvatarThumb()) == null) {
            avatarMedium = user.getAvatarLarger();
        }
        if (avatarMedium == null) {
            smartImageViewFindViewById.setImageDrawable((Drawable) null);
            smartImageViewFindViewById.setBackgroundColor(0);
        } else {
            0961 r3 = 09SS.LJII(09QC.LIZ(avatarMedium));
            r3.LJJIFFI = new 0IyU(25, 4, 0);
            r3.LJJIFFI(smartImageViewFindViewById);
            C128000fM.c3(r3);
        }
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 12), h6());
        h6().getClickListener().setOnNodeClickListener(new AwS587S0100000_35_I1(this, 74));
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 13), this.itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131566387, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        0Jbu r3 = new 0Jbu(new 0Jbx(0Atb.ARCHIVE_V2, new 0Jbv((WeakReference) null, (Function2) null, (Function1) null, (Function2) null, AFwS166S0000000_35_I1.get$arr$(180), (Function0) null, (Function1) null, (0Kps) null, (Boolean) null, 495), 4));
        AvatarComponentView avatarComponentViewH6 = h6();
        0IzS config = avatarComponentViewH6.getConfig();
        config.LIZ(AFwS222S0000000_35_I1.get$arr$(217));
        config.LIZJ(r3);
        avatarComponentViewH6.LJI(avatarComponentViewH6.getConfig());
        h6().setLayoutDirection(0);
    }
}
