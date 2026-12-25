package X;

import kotlin.jvm.functions.Function0;
import q2.j1;

/* renamed from: X.02hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C651902hf extends 02zD implements Function0<C01J6> {
    public final /* synthetic */ Function0<C01J6> LL;
    public final /* synthetic */ InterfaceC245500yJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C651902hf(Function0 function0, j1 j1Var) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = j1Var;
    }

    public final Object invoke() {
        Object objInvoke;
        Function0<C01J6> function0 = this.LL;
        if (function0 != null && (objInvoke = function0.invoke()) != null) {
            return objInvoke;
        }
        InterfaceC245500yJ interfaceC245500yJ = this.LLJJIJI;
        if (interfaceC245500yJ.LJFF()) {
            return C01JD.LIZJ(C218600ty.LIZIZ(interfaceC245500yJ.LIZ()));
        }
        return null;
    }
}
