package X;

import java.util.List;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.data.MultipleTypingIndicatorBuffer$numMemberTypingState$1", f = "MultipleTypingIndicatorBuffer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ml2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18040Ml2 extends 03z8 implements 038Y<List<? extends C24950MwB>, List<? extends C24950MwB>, 03z4<? super Integer>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;

    public C18040Ml2(03z4<? super C18040Ml2> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C18040Ml2 c18040Ml2 = new C18040Ml2((03z4) obj3);
        c18040Ml2.LL = obj;
        c18040Ml2.LLJJIJI = obj2;
        return c18040Ml2.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultipleTypingIndicatorBuffer@9335.numMemberTypingState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Integer numLJ = 07Hl.LJ(((List) this.LL).size() + ((List) this.LLJJIJI).size());
        02xm.LIZIZ("MultipleTypingIndicatorBuffer@9335.numMemberTypingState$1");
        return numLJ;
    }
}
