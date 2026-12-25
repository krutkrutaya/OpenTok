package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.function.LiveNotifyMockManager$MockInstance$onActivate$1", f = "LiveNotifyMockManager.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.15wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1771715wn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1771815wo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1771715wn(C1771815wo c1771815wo, 03z4<? super C1771715wn> r3) {
        super(2, r3);
        this.LLJJIJI = c1771815wo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1771715wn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNotifyMockManager$MockInstance@b14b.onActivate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("LiveNotifyMockManager$MockInstance@b14b.onActivate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0SLi r2 = 0SLi.LIZ;
        DataChannel dataChannel = C1771915wp.LIZ;
        String str = this.LLJJIJI.LIZ;
        r2.getClass();
        0SLi.LJIILIIL(dataChannel, 1, str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveNotifyMockManager$MockInstance@b14b.onActivate$1");
        return unit;
    }
}
