package com.ss.android.ugc.aweme.livephoto.vh;

import X.04oH;
import X.06md;
import X.082h;
import X.0861;
import X.08IE;
import X.08NG;
import X.0CJj;
import X.0DBF;
import X.0DUp;
import X.0DYr;
import X.0DaZ;
import X.0DcR;
import X.0Dde;
import X.0Dgl;
import X.0Gg5;
import X.1IiU;
import X.C1a1R;
import X.C343771f5w;
import Y.ARunnableS92S0100000_43_I1;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlidesAdapter;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CommerceLivePhotoViewHolder extends LivePhotoViewHolder {
    public CommerceLivePhotoViewHolder(View view, 0Dde r2, 0DaZ r3, C343771f5w c343771f5w, 0DBF r5, ViewGroup viewGroup, 0DcR r7, 0Dgl r8, 0DYr r9, C1a1R c1a1R, FeedPhotoSlidesAdapter.createAssemVHContainer.1 r11) {
        super(view, r2, r3, c343771f5w, r5, viewGroup, r7, r8, r9, c1a1R, r11);
    }

    public static boolean LLF(Aweme aweme) {
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        int i = 08NG.LIZ;
        if (06md.LIZIZ.LJIIZILJ()) {
            return true;
        }
        Music music = aweme.getMusic();
        if (music != null && music.getId() != 0 && music.getMusicStatus() == 0) {
            082h.LJI().getClass();
            if (!0861.LJIIIZ(aweme)) {
                return true;
            }
        }
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
        return (statusSafety == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null || !videoMuteInfo.isMute()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder
    public final 1IiU LJLJJLL(1IiU r7) {
        return new 1IiU(r7.LIZ, r7.LIZIZ, r7.LIZJ, r7.LIZLLL, LLF(r7.LIZ));
    }

    @Override // com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder
    public final void og() {
        super.og();
        04oH.LIZIZ().LIZIZ(new ARunnableS92S0100000_43_I1(this, 23));
    }

    @Override // com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder
    public final void onPlayFailed(String str, 0Gg5 r12, 08IE r13) {
        0DUp r0;
        super.onPlayFailed(str, r12, r13);
        Aweme awemeLJIIZILJ = LJIIZILJ();
        if (awemeLJIIZILJ == null || (r0 = ((PhotosViewHolderV3) this).LLJLIL) == null) {
            return;
        }
        int i = r0.LL;
        IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null);
        if (iAdPhotoModeService != null) {
            iAdPhotoModeService.LJIIZILJ(i, i, 0CJj.LIZIZ(awemeLJIIZILJ), awemeLJIIZILJ);
        }
    }
}
