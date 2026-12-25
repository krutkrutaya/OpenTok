package X;

import android.view.View;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1ShW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnClickListenerC330521ShW implements View.OnClickListener {
    public final /* synthetic */ 0PiN LL;
    public final /* synthetic */ 153D LLJJIJI;

    public ViewOnClickListenerC330521ShW(0PiN r1, 153D r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0PiN r4 = this.LL;
        if (r4.LLJL == null) {
            AwS412S0200000_40_I1 awS412S0200000_40_I1 = new AwS412S0200000_40_I1(r4, this.LLJJIJI, 65);
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this.LL, 816);
            C330661Shk c330661Shk = new C330661Shk();
            c330661Shk.LIZJ(awS412S0200000_40_I1);
            c330661Shk.LIZLLL(EnumC333181Slo.FIXED);
            C333121Sli c333121Sli = c330661Shk.LIZ;
            c333121Sli.LLLIZZ = 100;
            c333121Sli.LLLLIIIILLL = true;
            c333121Sli.LLLLII = false;
            c333121Sli.LLLFZ = false;
            c333121Sli.LLLIL = awS530S0100000_40_I1;
            r4.LLJL = c333121Sli;
        }
        0PiN r0 = this.LL;
        C333121Sli c333121Sli2 = r0.LLJL;
        if (c333121Sli2 != null) {
            Scene scene = ((Scene) r0).mParentScene;
            if (scene == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c333121Sli2.LLJLL(scene);
        }
        0u7K r42 = this.LL.LLJJL;
        if (r42 != null) {
            0AG4 r3 = new 0AG4();
            BaseShortVideoContext baseShortVideoContext = r42.LIZ.LLJLL;
            if (baseShortVideoContext == null) {
                baseShortVideoContext = null;
            }
            r3.LJ("creation_id", baseShortVideoContext.getCreationId());
            VideoPublishEditModel videoPublishEditModel = r42.LIZ.LLJLL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
            r3.LJ("enter_from", "video_post_page");
            BaseShortVideoContext baseShortVideoContext2 = r42.LIZ.LLJLL;
            r3.LJ("shoot_way", (baseShortVideoContext2 != null ? baseShortVideoContext2 : null).mShootWay);
            047M.LJIIZILJ("click_fill_mode_entrance", r3.LIZ);
        }
    }
}
