package X;

import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import org.json.JSONException;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment$onLiveViewCreated$3", f = "LiveBroadcastFragment.kt", l = {1980}, m = "invokeSuspend")
/* renamed from: X.0fxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102990fxk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveBroadcastFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102990fxk(LiveBroadcastFragment liveBroadcastFragment, 03z4<? super C102990fxk> r3) {
        super(2, r3);
        this.LLJJIJI = liveBroadcastFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C102990fxk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("LiveBroadcastFragment@d956.onLiveViewCreated$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(15000L, this) == objLJFF) {
                02xm.LIZIZ("LiveBroadcastFragment@d956.onLiveViewCreated$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.V00(AFwS147S0000000_19_I1.get$arr$(240));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBroadcastFragment@d956.onLiveViewCreated$3");
        return unit;
    }
}
