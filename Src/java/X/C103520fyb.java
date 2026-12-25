package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment$getFinishEncourageMainColor$1", f = "LiveBroadcastFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103520fyb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103520fyb(LiveBroadcastFragment liveBroadcastFragment, 03z4<? super C103520fyb> r3) {
        super(2, r3);
        this.LL = liveBroadcastFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C103520fyb(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBroadcastFragment@d956.getFinishEncourageMainColor$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bundle bundle = new Bundle();
        bundle.putFloat("x", 0.0f);
        bundle.putFloat("y", 0.0f);
        bundle.putFloat("w", 1.0f);
        bundle.putFloat("h", 1.0f);
        0peX r1 = this.LL.LLLLL;
        if (r1 != null) {
            r1.LJJIJIIJIL(bundle, new 1L9a());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBroadcastFragment@d956.getFinishEncourageMainColor$1");
        return unit;
    }
}
