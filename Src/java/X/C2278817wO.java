package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.17wO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2278817wO implements 03Ch<Object, Object> {
    public Object LL;
    public final /* synthetic */ Function0<Object> LLJJIJI;
    public final /* synthetic */ C2277317w9 LLJJIJIIJIL;

    public C2278817wO(Function0<Object> function0, C2277317w9 c2277317w9) {
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = c2277317w9;
    }

    public final Object getValue(Object obj, 02zm r4) {
        Object obj2 = this.LL;
        if (obj2 != null) {
            return obj2;
        }
        Object objInvoke = this.LLJJIJI.invoke();
        C2277317w9 c2277317w9 = this.LLJJIJIIJIL;
        AbstractC2278917wP abstractC2278917wP = (AbstractC2278917wP) objInvoke;
        this.LL = abstractC2278917wP;
        c2277317w9.LIZLLL.add(abstractC2278917wP);
        return abstractC2278917wP;
    }
}
