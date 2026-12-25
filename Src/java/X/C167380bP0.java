package X;

import kotlin.Unit;

/* renamed from: X.0bP0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167380bP0 extends 02zD implements 038b<String, String, Long, String, String, String, String, Unit> {
    public final /* synthetic */ 03z4<00QQ<String, String, String, String>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167380bP0(C0IUC c0iuc) {
        super(7);
        this.LL = c0iuc;
    }

    public final Object G8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        ((Number) obj3).longValue();
        03z4<00QQ<String, String, String, String>> r2 = this.LL;
        if (obj == null) {
            obj = "";
        }
        if (obj2 == null) {
            obj2 = "";
        }
        00QQ r1 = new 00QQ(obj, obj2, "", "");
        030D.constructor-impl(r1);
        r2.resumeWith(r1);
        return Unit.LIZ;
    }
}
