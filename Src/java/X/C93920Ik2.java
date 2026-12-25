package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.adapter.widget.CoverViewVideoAboveWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ik2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93920Ik2 extends 02zD implements Function0<C87410IYx> {
    public final /* synthetic */ CoverViewVideoAboveWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93920Ik2(CoverViewVideoAboveWidget coverViewVideoAboveWidget) {
        super(0);
        this.LL = coverViewVideoAboveWidget;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.dataChannel;
        if (dataChannel != null) {
            return dataChannel.fY(C87470IZd.class);
        }
        return null;
    }
}
