package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.security.PlayableNetworkGuardExtension;

/* renamed from: X.1QYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251031QYl extends 0OS3<C251121QYu> {
    public final 1I6G LL;

    public C251031QYl(PlayableNetworkGuardExtension playableNetworkGuardExtension) {
        this.LL = new 1I6G(this, playableNetworkGuardExtension);
    }

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        register("onCreateWindow", this.LL, 7000);
        register("onShowFileChooser", this.LL, 7000);
        register("onGeolocationPermissionsShowPrompt", this.LL, 7000);
        register("onPermissionRequest", this.LL, 7000);
        register("onPermissionRequestCanceled", this.LL, 7000);
    }
}
