package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1XWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230471XWy extends 02zD implements Function1<0KBK, Float> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C28770N5p LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230471XWy(String str, C28770N5p c28770N5p) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c28770N5p;
    }

    public final Object invoke(Object obj) {
        float fLJIIIZ;
        0KBK r2 = (0KBK) obj;
        if (this.LL == null && C10470MXf.LIZ()) {
            this.LLJJIJI.getClass();
            fLJIIIZ = C28770N5p.LJIIIZ(r2);
        } else {
            fLJIIIZ = -2.0f;
        }
        return Float.valueOf(fLJIIIZ);
    }
}
