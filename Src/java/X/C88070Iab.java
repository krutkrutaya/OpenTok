package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88070Iab extends 02zD implements Function0<C87410IYx> {
    public final /* synthetic */ LivePreviewPlayerVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88070Iab(LivePreviewPlayerVM livePreviewPlayerVM) {
        super(0);
        this.LL = livePreviewPlayerVM;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.getDataChannel();
        if (dataChannel != null) {
            return dataChannel.fY(C87470IZd.class);
        }
        return null;
    }
}
