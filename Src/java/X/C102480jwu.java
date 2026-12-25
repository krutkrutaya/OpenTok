package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0jwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102480jwu extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ AbstractC107210kAv<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102480jwu(AbstractC107210kAv<Object> abstractC107210kAv) {
        super(1);
        this.LL = abstractC107210kAv;
    }

    public final Object invoke(Object obj) {
        C0k1J c0k1J;
        boolean z = false;
        Object objLLJZ = this.LL.LLJZ(((Number) obj).intValue(), false);
        if ((objLLJZ instanceof C0k1J) && (c0k1J = (C0k1J) objLLJZ) != null && c0k1J.LJFF) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
