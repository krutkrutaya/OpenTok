package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90270ZId extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ 03z4<Map<String, 0ccY>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90270ZId(0IUC r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0MDQ c0mdq = C0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CeleTemplate, fetch template detail fail, ");
        sbLIZ.append((String) obj);
        05xg.LJII(c0mdq, 02y4.LIZIZ(sbLIZ));
        03z4<Map<String, 0ccY>> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
        return Unit.LIZ;
    }
}
