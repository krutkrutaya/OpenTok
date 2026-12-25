package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92910Lgs extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C57520KEh LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92910Lgs(C57520KEh c57520KEh) {
        super(0);
        this.LL = c57520KEh;
    }

    public final Object invoke() {
        boolean z = false;
        if (this.LL.LIZJ() && this.LL.LIZJ.length() > 0) {
            C57520KEh c57520KEh = this.LL;
            0xEG r0 = (0xEG) c57520KEh.LIZ(c57520KEh.LIZJ, false).getValue();
            if ((r0 != null ? r0.LIZIZ : null) == 0oTf.ERROR) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
