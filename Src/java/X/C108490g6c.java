package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0g6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C108490g6c extends 03Js implements Function0<Unit> {
    public C108490g6c(Object obj) {
        super(0, obj, SubOnlyLiveSettingFragment.class, "onPreviewPageExit", "onPreviewPageExit()V", 0);
    }

    public final Object invoke() {
        Fragment fragment = (SubOnlyLiveSettingFragment) ((02zp) this).receiver;
        if (fragment.LLLFF) {
            ((InterfaceC108470g6a) fragment.LLLF.getValue()).LIZ(fragment, new C108480g6b(fragment));
        }
        return Unit.LIZ;
    }
}
