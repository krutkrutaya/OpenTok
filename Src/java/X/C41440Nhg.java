package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.frequency.LiveNotifyMessageFrequencyManager$onRecordAdded$1", f = "LiveNotifyMessageFrequencyManager.kt", l = {478}, m = "invokeSuspend")
/* renamed from: X.0Nhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41440Nhg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41440Nhg(long j, 03z4<? super C41440Nhg> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C41440Nhg(this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNotifyMessageFrequencyManager@3a91.onRecordAdded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = (0SEU.LJIIJJI - this.LLJJIJI) + 0SEU.LJIIZILJ;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LiveNotifyMessageFrequencyManager@3a91.onRecordAdded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        HashMap map = 0SEU.LIZ;
        0SEU.LJIIJJI();
        03CW r0 = 0SEU.LJIILIIL;
        if (r0 != null) {
            r0.dispose();
        }
        0SEU.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveNotifyMessageFrequencyManager@3a91.onRecordAdded$1");
        return unit;
    }
}
