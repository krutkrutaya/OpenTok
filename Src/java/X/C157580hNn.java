package X;

import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157580hNn extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ C157560hNl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157580hNn(C157560hNl c157560hNl) {
        super(1);
        this.LL = c157560hNl;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        C157560hNl c157560hNl = this.LL;
        assembler.gb3(c157560hNl, new C162660hVz());
        assembler.gb3(c157560hNl, new C162460hVf());
        return Unit.LIZ;
    }
}
