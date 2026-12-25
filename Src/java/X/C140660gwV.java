package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM$setUpCountDown$1$2", f = "EmotePollDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140660gwV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EmotePollDetailVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140660gwV(EmotePollDetailVM emotePollDetailVM, 03z4<? super C140660gwV> r3) {
        super(2, r3);
        this.LL = emotePollDetailVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C140660gwV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmotePollDetailVM@7fdb.setUpCountDown$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C140130gve c140130gveLa3 = this.LL.La3();
        if (c140130gveLa3 != null) {
            c140130gveLa3.LLJJL = "00:00";
        }
        C140130gve c140130gveLa32 = this.LL.La3();
        if (c140130gveLa32 != null) {
            c140130gveLa32.LLJJJJLIIL = 0L;
        }
        this.LL.setState(new C140700gwZ());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EmotePollDetailVM@7fdb.setUpCountDown$1$2");
        return unit;
    }
}
