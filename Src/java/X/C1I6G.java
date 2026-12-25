package X;

import android.net.Uri;
import android.os.Message;
import android.webkit.GeolocationPermissions;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.socialgame.impl.playable.permission.PlayableMediaPermission;
import com.ss.android.ugc.aweme.socialgame.impl.playable.security.PlayableNetworkGuardExtension;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1I6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I6G extends 1QYt {
    public final /* synthetic */ 1QYl LL;
    public final /* synthetic */ PlayableNetworkGuardExtension LLJJIJI;

    public C1I6G(1QYl r1, PlayableNetworkGuardExtension playableNetworkGuardExtension) {
        this.LL = r1;
        this.LLJJIJI = playableNetworkGuardExtension;
    }

    public final 0OS3<?> getExtension() {
        return this.LL;
    }

    public final boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("blocked playable new window isDialog=");
        sbLIZ.append(z);
        sbLIZ.append(" isUserGesture=");
        sbLIZ.append(z2);
        0ZxM.LIZ("PlayableNetworkGuardExtension", C753602y4.LIZIZ(sbLIZ));
        return false;
    }

    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        0ZxM.LIZ("PlayableNetworkGuardExtension", "blocked playable geolocation permission");
        if (callback != null) {
            03Ir.LLILLIZIL(callback, str, false, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxVUYbIiTC0Rc/lcdFqaByFCBOEyAAuMec1bOSunegChyrjqFPeyrfXlMxq9qNtyKbozotyYwm7HxrDx8U3ARQg8VqPStxBsUvezY7kTi4Xg/14Ro5AQIEB8X93VtDE+mwBAGul8+eaRKQe5Te5iJr78i6VLkG1dFUNPvkWiWmFzvLU4vyB8VrjIZP1vvnb9Q==", (String[]) null));
        }
    }

    public final void onPermissionRequest(PermissionRequest permissionRequest) {
        if (permissionRequest != null) {
            this.LLJJIJI.handlePlayablePermissionRequest(permissionRequest);
        } else {
            super.onPermissionRequest(permissionRequest);
        }
    }

    public final void onPermissionRequestCanceled(PermissionRequest permissionRequest) {
        PlayableMediaPermission playableMediaPermission = this.LLJJIJI.mediaPermission;
        playableMediaPermission.getClass();
        C1I5Z.LIZIZ(new AwS525S0100000_35_I1(playableMediaPermission, 388));
        super.onPermissionRequestCanceled(permissionRequest);
    }

    public final boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        0ZxM.LIZ("PlayableNetworkGuardExtension", "blocked playable file chooser");
        if (valueCallback == null) {
            return true;
        }
        valueCallback.onReceiveValue(null);
        return true;
    }
}
