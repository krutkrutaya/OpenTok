package X;

import com.ss.android.ugc.aweme.aigc.middle.AIGCMiddleActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.middle.AIGCMiddleActivity$showDraftUnavailableOnMain$2", f = "AIGCMiddleActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273660xzq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AIGCMiddleActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273660xzq(AIGCMiddleActivity aIGCMiddleActivity, 03z4<? super C273660xzq> r3) {
        super(2, r3);
        this.LL = aIGCMiddleActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C273660xzq(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCMiddleActivity@46c4.showDraftUnavailableOnMain$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLLZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCMiddleActivity@46c4.showDraftUnavailableOnMain$2");
        return unit;
    }
}
