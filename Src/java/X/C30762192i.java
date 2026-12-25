package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.192i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30762192i extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30762192i(int i) {
        super(0);
        this.LL = i;
    }

    public final Object invoke() {
        int i = this.LL;
        boolean zBooleanValue = true;
        if (0oDW.LIZ() <= 0) {
            zBooleanValue = ((Boolean) C30763192j.LIZ.getValue()).booleanValue();
        } else if (!((Boolean) C30763192j.LIZ.getValue()).booleanValue() || i <= 0oDW.LIZ()) {
            zBooleanValue = false;
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
