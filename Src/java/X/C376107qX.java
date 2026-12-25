package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedMultiSceneComponentsData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07qX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C376107qX extends C02zD implements Function0<FeedMultiSceneComponentsData> {
    public C376107qX() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final FeedMultiSceneComponentsData invoke() {
        Object c030f;
        C148503iI c148503iI = C148503iI.LIZIZ;
        Object objLJJJIL = c148503iI.LJJJIL();
        boolean z = objLJJJIL instanceof FeedMultiSceneComponentsData;
        FeedMultiSceneComponentsData feedMultiSceneComponentsData = objLJJJIL;
        if (!z) {
            feedMultiSceneComponentsData = 0;
        }
        if (feedMultiSceneComponentsData == 0) {
            List<String> list = C376607qc.LIZ;
            try {
                c030f = (FeedMultiSceneComponentsData) C146403hx.LIZ().getGson().LJI(c148503iI.LJJIII(), FeedMultiSceneComponentsData.class);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            feedMultiSceneComponentsData = (FeedMultiSceneComponentsData) c030f;
            if (feedMultiSceneComponentsData != 0) {
                feedMultiSceneComponentsData.LIZ = true;
            }
            try {
                FeedMultiSceneComponentsData feedMultiSceneComponentsData2 = (FeedMultiSceneComponentsData) C03PN.LIZ(Keva.getRepo("ab_repo_cold_boot").getString("multi_scene_feed_components", "{}"), FeedMultiSceneComponentsData.class);
                if (feedMultiSceneComponentsData2 == null) {
                    feedMultiSceneComponentsData2 = feedMultiSceneComponentsData;
                }
                if ((feedMultiSceneComponentsData2 != null ? feedMultiSceneComponentsData2.globalContainerMap : null) == null) {
                    C376007qW.LIZ("empty_container_map");
                    return feedMultiSceneComponentsData;
                }
                if (feedMultiSceneComponentsData2.globalComponentMap == null) {
                    C376007qW.LIZ("empty_component_list");
                    return feedMultiSceneComponentsData;
                }
                if (feedMultiSceneComponentsData2.multiSceneComponentPriorityData != null) {
                    return feedMultiSceneComponentsData2;
                }
                C376007qW.LIZ("empty_scene_list");
                return feedMultiSceneComponentsData;
            } catch (Exception unused) {
            }
        }
        return feedMultiSceneComponentsData;
    }
}
