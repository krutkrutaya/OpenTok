package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.degrade.LivePreviewPerfDegradeWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189220iUp extends 02zD implements Function0<String> {
    public final /* synthetic */ LivePreviewPerfDegradeWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189220iUp(LivePreviewPerfDegradeWidget livePreviewPerfDegradeWidget) {
        super(0);
        this.LL = livePreviewPerfDegradeWidget;
    }

    public final Object invoke() {
        LiveRoomStruct liveRoomStruct;
        StringBuilder sbLIZ = 02y4.LIZ();
        0IYx r0 = this.LL.Q();
        sbLIZ.append((r0 == null || (liveRoomStruct = r0.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
        sbLIZ.append(' ');
        sbLIZ.append(this.LL.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }
}
