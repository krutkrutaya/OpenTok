package X;

import com.ss.android.ugc.aweme.im.scrolltobottomindicator.ScrollToBottomIndicator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.scrolltobottomindicator.ScrollToBottomIndicator$observeMsgCount$1", f = "ScrollToBottomIndicator.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.0Lga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92730Lga extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ScrollToBottomIndicator LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92730Lga(ScrollToBottomIndicator scrollToBottomIndicator, 03z4<? super C92730Lga> r3) {
        super(2, r3);
        this.LLJJIJI = scrollToBottomIndicator;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92730Lga(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ScrollToBottomIndicator@f37b.observeMsgCount$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ScrollToBottomIndicator scrollToBottomIndicator = this.LLJJIJI;
            03gj r1 = scrollToBottomIndicator.LLJJIJIIJIL.LIZLLL;
            0bC8 r0 = new 0bC8(scrollToBottomIndicator);
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("ScrollToBottomIndicator@f37b.observeMsgCount$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
