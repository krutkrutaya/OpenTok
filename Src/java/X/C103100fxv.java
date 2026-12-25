package X;

import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.dataChannel.EffectDownloadEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment$onLiveCreate$7$1$1", f = "LiveBroadcastFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103100fxv extends 03z8 implements Function2<033M, 03z4<? super DataChannel>, Object> {
    public final /* synthetic */ LiveBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103100fxv(LiveBroadcastFragment liveBroadcastFragment, 03z4<? super C103100fxv> r3) {
        super(2, r3);
        this.LL = liveBroadcastFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C103100fxv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBroadcastFragment@d956.onLiveCreate$7$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DataChannel dataChannel = this.LL.getDataChannel();
        LiveBroadcastFragment liveBroadcastFragment = this.LL;
        dataChannel.Qa3(liveBroadcastFragment, EffectDownloadEvent.class, liveBroadcastFragment.u);
        02xm.LIZIZ("LiveBroadcastFragment@d956.onLiveCreate$7$1$1");
        return dataChannel;
    }
}
