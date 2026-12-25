package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.ChatRoomCameraVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227280w0a extends 02zD implements Function1<0Ogb, 0Ogb> {
    public final /* synthetic */ ChatRoomCameraVM LL;
    public final /* synthetic */ 0Hs8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227280w0a(ChatRoomCameraVM chatRoomCameraVM, 0Hs8 r3) {
        super(1);
        this.LL = chatRoomCameraVM;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ChatRoomCameraVM chatRoomCameraVM = this.LL;
        0HsB r1 = this.LLJJIJI.camera_status;
        if (chatRoomCameraVM.LLJJJIL) {
            r1 = 0HsB.FEATURE_STATUS_HIDE;
        } else if (r1 == null) {
            r1 = 0HsB.FEATURE_STATUS_UNKNOWN;
        }
        obj.getClass();
        return new 0Ogb(r1);
    }
}
