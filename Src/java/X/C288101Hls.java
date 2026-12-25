package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.b2c.api.model.ClickToChatItemResponse;

/* renamed from: X.1Hls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288101Hls implements InterfaceC288111Hlt {
    public static final C288101Hls LIZIZ = new C288101Hls();
    public final /* synthetic */ InterfaceC288111Hlt LIZ = (InterfaceC288111Hlt) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(InterfaceC288111Hlt.class);

    @Override // X.InterfaceC288111Hlt
    @06tP("/tiktok/v1/im/b2c/click_to_chat/start_conv")
    public final Object LIZ(@07j6("link_user_name") String str, @07j6("link_message") String str2, 03z4<? super ClickToChatItemResponse> r4) {
        return this.LIZ.LIZ(str, str2, r4);
    }
}
