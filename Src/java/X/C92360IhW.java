package X;

import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LivePreviewContainerConfig;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92360IhW extends 02zD implements Function0<LivePreviewContainerConfig> {
    public final /* synthetic */ LiveWatchPreviewContainerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92360IhW(LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidget) {
        super(0);
        this.LL = liveWatchPreviewContainerWidget;
    }

    public final Object invoke() {
        LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidget = this.LL;
        liveWatchPreviewContainerWidget.getClass();
        for (LivePreviewContainerConfig livePreviewContainerConfig : C85540IRs.LIZ().previewConfig) {
            if (Intrinsics.LJI(livePreviewContainerConfig.containerName, liveWatchPreviewContainerWidget.e0())) {
                return livePreviewContainerConfig;
            }
        }
        return null;
    }
}
