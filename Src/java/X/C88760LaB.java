package X;

import android.view.View;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;

/* renamed from: X.0LaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88760LaB {
    public AvatarComponentView LIZ;

    public final String LIZ() {
        View view;
        AvatarComponentView avatarComponentView = this.LIZ;
        if (avatarComponentView != null && (avatarComponentView.getCurrentActiveBusiness().get(07Vy.BLINK_BADGE) instanceof C98580Lq1) && (view = (View) avatarComponentView.getAvatarDisplayView().get(0Iv7.BADGE)) != null && view.getVisibility() == 0) {
            return "social_blink_thumbnail";
        }
        return null;
    }
}
