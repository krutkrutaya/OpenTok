package X;

import com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel$onPrepared$1$1$1", f = "FeedRightBtnBaseViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174820bgQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FeedRightBtnBaseViewModel<06Kn> LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174820bgQ(FeedRightBtnBaseViewModel<06Kn> feedRightBtnBaseViewModel, Integer num, 03z4<? super C174820bgQ> r4) {
        super(2, r4);
        this.LL = feedRightBtnBaseViewModel;
        this.LLJJIJI = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C174820bgQ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedRightBtnBaseViewModel@1f96.onPrepared$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02zH r1 = 08eg.LIZ;
        if (((Number) r1.getValue()).intValue() != 0) {
            this.LL.listener.LIZ(((Number) r1.getValue()).intValue() == 2);
        } else {
            C056704Tc c056704Tc = this.LL.listener;
            Integer num = this.LLJJIJI;
            if (num != null && num.intValue() == 0) {
                z = false;
            }
            c056704Tc.LIZ(z);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedRightBtnBaseViewModel@1f96.onPrepared$1$1$1");
        return unit;
    }
}
