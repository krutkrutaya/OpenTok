package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewStartLiveWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ikw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C197410ikw extends 03Js implements Function1<Room, Unit> {
    public C197410ikw(Object obj) {
        super(1, obj, PreviewStartLiveWidget.class, "handleCreateRoomSuccess", "handleCreateRoomSuccess(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V", 0);
    }

    public final Object invoke(Object obj) throws Exception {
        ((PreviewStartLiveWidget) ((02zp) this).receiver).e0((Room) obj);
        return Unit.LIZ;
    }
}
