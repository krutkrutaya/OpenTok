package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;

/* renamed from: X.13hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1483113hw<T> implements 0ION {
    public static final C1483113hw<T> LL = new C1483113hw<>();

    public final void subscribe(0IOL<BaseResponse> r4) {
        r4.onSuccess(((ISettingService) ServiceManager.get().getService(ISettingService.class)).setPushPrivateSettingItem("other_channel", 1));
        0HAs.LIZIZ.el(1, "other_channel");
    }
}
