package X;

import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.livesdk.dataChannel.LiveCenterShowEvent;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import java.util.function.Function;
import java.util.stream.Collectors;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1L89 implements Function1 {
    public final /* synthetic */ VideoWidget LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        VideoWidget videoWidget = this.LL;
        Map map = (Map) obj;
        if (map != null) {
            videoWidget.getClass();
            ((LiveWidget) videoWidget).dataChannel.L90(LiveCenterShowEvent.class, new C238971L5t(null, null, (Map) map.entrySet().stream().collect(Collectors.toMap(new Function() { // from class: X.1L8A
                @Override // java.util.function.Function
                public final Object apply(Object obj2) {
                    return ((Map.Entry) obj2).getKey();
                }
            }, new Function() { // from class: X.1L8B
                @Override // java.util.function.Function
                public final Object apply(Object obj2) {
                    return ((Map.Entry) obj2).getValue();
                }
            })), true, false));
        } else {
            ((LiveWidget) videoWidget).dataChannel.L90(LiveCenterShowEvent.class, new C238971L5t(null, null, null, true, false));
        }
        return Unit.LIZ;
    }
}
