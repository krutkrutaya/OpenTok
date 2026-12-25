package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewStartLiveWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ikv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C197400ikv extends 03Js implements Function1<Room, Unit> {
    public C197400ikv(PreviewStartLiveWidget previewStartLiveWidget) {
        super(1, previewStartLiveWidget, PreviewStartLiveWidget.class, "handleCreateRoomSuccess", "handleCreateRoomSuccess(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V", 0);
    }

    public final Object invoke(Object obj) throws Exception {
        ((PreviewStartLiveWidget) ((02zp) this).receiver).e0((Room) obj);
        return Unit.LIZ;
    }
}
