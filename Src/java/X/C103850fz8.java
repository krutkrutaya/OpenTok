package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.notify.LiveNotifyLogManager$logConsumed$1", f = "LiveNotifyLogManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103850fz8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ 0SLm LLJJIJI;
    public final /* synthetic */ 0Scp LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Set<String> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103850fz8(DataChannel dataChannel, 0SLm r3, 0Scp r4, String str, Set<String> set, Map<String, String> map, 03z4<? super C103850fz8> r8) {
        super(2, r8);
        this.LL = dataChannel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = set;
        this.LLJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C103850fz8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNotifyLogManager@58f4.logConsumed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        16wa.LJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveNotifyLogManager@58f4.logConsumed$1");
        return unit;
    }
}
