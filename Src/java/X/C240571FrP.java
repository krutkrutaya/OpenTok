package X;

import com.ss.android.ugc.aweme.feed.model.ComponentContainerData;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.feed.funnel.api.IFcpDataAbility;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.Map;

/* renamed from: X.1FrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240571FrP implements IFcpDataAbility {
    public final /* synthetic */ 08fs LIZ;

    public C240571FrP(08fs r1) {
        this.LIZ = r1;
    }

    public final ComponentContainerData container(String str) {
        Map map;
        FeedComponentPriorityData feedComponentPriorityData = this.LIZ.LLJLLIL;
        if (feedComponentPriorityData == null || (map = feedComponentPriorityData.containerMap) == null) {
            return null;
        }
        return (ComponentContainerData) map.get(str);
    }

    public final GlobalComponentData protocol(String str) {
        Map mapLJJIJIL = this.LIZ.LJJIJIL();
        if (mapLJJIJIL != null) {
            return (GlobalComponentData) mapLJJIJIL.get(str);
        }
        return null;
    }
}
