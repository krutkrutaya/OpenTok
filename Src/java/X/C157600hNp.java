package X;

import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157600hNp extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ C157570hNm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157600hNp(C157570hNm c157570hNm) {
        super(1);
        this.LL = c157570hNm;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        C157570hNm c157570hNm = this.LL;
        assembler.gb3(c157570hNm, new C162700hW3());
        assembler.gb3(c157570hNm, new C162620hVv());
        return Unit.LIZ;
    }
}
