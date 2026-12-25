package X;

import android.hardware.SensorManager;
import com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QU4 extends 02zD implements Function0<SensorManager> {
    public final /* synthetic */ SocialAvatarCameraActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QU4(SocialAvatarCameraActivity socialAvatarCameraActivity) {
        super(0);
        this.LL = socialAvatarCameraActivity;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Object systemService = this.LL.getSystemService("sensor");
        if (systemService instanceof SensorManager) {
            return systemService;
        }
        return null;
    }
}
