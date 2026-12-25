package X;

import com.bytedance.android.livesdk.chatroom.view.StickerEditFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C223130zYo extends 03Js implements Function1<0S89, Unit> {
    public C223130zYo(Object obj) {
        super(1, obj, StickerEditFragment.class, "onLinkStateChanged", "onLinkStateChanged(Lcom/bytedance/android/livesdk/chatroom/event/LinkCrossRoomEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        StickerEditFragment stickerEditFragment = (StickerEditFragment) ((02zp) this).receiver;
        stickerEditFragment.getClass();
        if (((0S89) obj).LIZ == 0) {
            Function1<? super Boolean, Unit> function1 = stickerEditFragment.LLJLIL;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
            stickerEditFragment.LY();
        }
        return Unit.LIZ;
    }
}
