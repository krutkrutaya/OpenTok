package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoViewPreload$preloadSendTextLayoutForCarry$1", f = "TakoViewPreload.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84870Yyt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84870Yyt(Context context, 03z4<? super C84870Yyt> r3) {
        super(2, r3);
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C84870Yyt c84870Yyt = new C84870Yyt(this.LLJJIJI, r4);
        c84870Yyt.LL = obj;
        return c84870Yyt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("TakoViewPreload@2e88.preloadSendTextLayoutForCarry$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LLJJIJI;
        try {
            System.currentTimeMillis();
            04Hp.LIZJ(context, 2131566769);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            19wS.LJJIII.set(false);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoViewPreload@2e88.preloadSendTextLayoutForCarry$1");
        return unit2;
    }
}
