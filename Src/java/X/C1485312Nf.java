package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.LiveFragmentDetail;

@09Vr(c = "com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostRecyclerViewHolder$fetchColorFromBitmap$1$2", f = "LiveSfvPostRecyclerViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12Nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1485312Nf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1UkJ LL;
    public final /* synthetic */ LiveFragmentDetail LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1485312Nf(1UkJ r2, LiveFragmentDetail liveFragmentDetail, 03z4<? super C1485312Nf> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = liveFragmentDetail;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1485312Nf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSfvPostRecyclerViewHolder@e8fa.fetchColorFromBitmap$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1 function1 = this.LL.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSfvPostRecyclerViewHolder@e8fa.fetchColorFromBitmap$1$2");
        return unit;
    }
}
