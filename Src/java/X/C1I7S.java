package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryFeedbackApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1I7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1I7S extends 03Js implements Function0<CanvasEntryFeedbackApi> {
    public C1I7S(C1I7X c1i7x) {
        super(0, c1i7x, C1I7X.class, "getIfReady", "getIfReady()Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEntryFeedbackApi;", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        return PluggableExtentionKt.pluggableSpiForReal(CanvasEntryFeedbackApi.class);
    }
}
