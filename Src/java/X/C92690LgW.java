package X;

import com.ss.android.ugc.aweme.im.scrolltobottomindicator.ScrollToBottomIndicator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.scrolltobottomindicator.ScrollToBottomIndicator$observeLongPressVisibility$1", f = "ScrollToBottomIndicator.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.0LgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92690LgW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ScrollToBottomIndicator LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92690LgW(ScrollToBottomIndicator scrollToBottomIndicator, 03z4<? super C92690LgW> r3) {
        super(2, r3);
        this.LLJJIJI = scrollToBottomIndicator;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92690LgW(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScrollToBottomIndicator@f37b.observeLongPressVisibility$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r2 = 07jk.LJIIZILJ(this.LLJJIJI.LLLFFI);
            0bCA r1 = new 0bCA(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("ScrollToBottomIndicator@f37b.observeLongPressVisibility$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScrollToBottomIndicator@f37b.observeLongPressVisibility$1");
        return unit;
    }
}
