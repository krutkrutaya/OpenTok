package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;

/* renamed from: X.0KBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KBJ {
    public static final C0KBK LIZ(AvatarComponentView avatarComponentView) {
        int avatarSizePx;
        int containerWidthPx;
        int containerHeightPx = 0;
        if (avatarComponentView != null) {
            avatarSizePx = avatarComponentView.getAvatarSizePx();
            containerWidthPx = avatarComponentView.getContainerWidthPx();
            containerHeightPx = avatarComponentView.getContainerHeightPx();
        } else {
            avatarSizePx = 0;
            containerWidthPx = 0;
        }
        return new C0KBK(avatarSizePx, containerWidthPx, containerHeightPx);
    }
}
