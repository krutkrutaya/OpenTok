package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.liveevent.sticker.listener.LiveEventStickerClickListener$onButtonClick$1$2", f = "LiveEventStickerClickListener.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161730bFt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161730bFt(Function0<Unit> function0, 03z4<? super C161730bFt> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C161730bFt(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEventStickerClickListener@e09d.onButtonClick$1$2");
        boolean zPush = MethodIDManager.push(202533);
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        if (zPush) {
            MethodIDManager.pop();
        }
        02xm.LIZIZ("LiveEventStickerClickListener@e09d.onButtonClick$1$2");
        return unit;
    }
}
