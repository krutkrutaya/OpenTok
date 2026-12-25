package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C566502Ll extends 02zD implements Function1<Boolean, Boolean> {
    public final /* synthetic */ C5237024z LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C566502Ll(C5237024z c5237024z) {
        super(1);
        this.LL = c5237024z;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C5237024z c5237024z = this.LL;
        C00LW c00lw = c5237024z.LLLII;
        if (c00lw == null) {
            return Boolean.FALSE;
        }
        c00lw.LIZIZ = zBooleanValue;
        C5237024z.LLJJI(c5237024z);
        return Boolean.TRUE;
    }
}
