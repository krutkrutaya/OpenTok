package X;

import android.app.Activity;
import android.os.Bundle;
import bej.p;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.services.external.ui.PhotoMvAnchorConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity;

/* renamed from: X.0xxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272040xxE implements InterfaceC272060xxG {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ PhotoMvAnchorConfig LIZIZ;
    public final /* synthetic */ ShortVideoContext LIZJ;

    public C272040xxE(Activity activity, PhotoMvAnchorConfig photoMvAnchorConfig, ShortVideoContext shortVideoContext) {
        this.LIZ = activity;
        this.LIZIZ = photoMvAnchorConfig;
        this.LIZJ = shortVideoContext;
    }

    public final void LIZ() {
        if (this.LIZ != null) {
            Bundle bundle = new Bundle();
            0Mrj.LIZIZ(this.LIZ);
            bundle.putInt("key_support_flag", 2);
            bundle.putInt("key_photo_select_min_count", 1);
            bundle.putInt("key_photo_select_max_count", 35);
            00fM.LJJIJL(bundle, "key_music_model", this.LIZIZ.getMusicModel());
            bundle.putInt("key_choose_scene", 9);
            00fM.LJJIJIIJI(bundle, "key_short_video_context", this.LIZJ);
            bundle.putLong("invoke_uploadpage_time", System.currentTimeMillis());
            AVMusic aVMusicTransformMusicModel = p.LJI.transformMusicModel(this.LIZIZ.getMusicModel());
            C276610yAz.LJI(aVMusicTransformMusicModel);
            00fM.LJJIJL(bundle, "aweme_music", aVMusicTransformMusicModel);
            Activity activity = this.LIZ;
            String str = MvChoosePhotoActivity._pnsPageId;
            0b0n.LIZLLL(activity, bundle, 1);
        }
    }
}
