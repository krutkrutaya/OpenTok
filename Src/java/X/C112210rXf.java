package X;

import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C112210rXf implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        0giC r7 = (0giC) obj;
        linkControlWidget.getClass();
        String str = TextUtils.isEmpty(r7.LIZ) ? "" : r7.LIZ;
        if ("interaction_panel".equals(str) || "more_panel".equals(str)) {
            HashMap map = new HashMap();
            map.put("link_page_entrance", str);
            map.put("request_page", "guest_icon");
            TrackerNode trackerNodeLIZ = C123440rwu.LIZ("anchorLiveHome", "interactionOrMorePanel");
            trackerNodeLIZ.getParams().putAll(map);
            trackerNodeLIZ.addToContext();
            linkControlWidget.m0(str, r7.LIZIZ, true, true);
        } else {
            linkControlWidget.m0(str, r7.LIZIZ, false, true);
        }
        return Unit.LIZ;
    }
}
