package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.0oQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQT implements 03Ch<Object, 19eh> {
    public final 02zH LL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(277));

    /* JADX INFO: Incorrect field signature: LX/19eh; */
    public 00Sw LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;

    public C0oQT(Function0 function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final Object getValue(Object obj, 02zm r5) {
        00Sw r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0;
        }
        1SgD r2 = (1SgD) this.LLJJIJIIJIL.invoke();
        00Sw r02 = r2 != null ? (00Sw) r2.LJIIL((String) null, 19eh.class) : null;
        this.LLJJIJI = r02;
        return r02 == null ? this.LL.getValue() : r02;
    }
}
