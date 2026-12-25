package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19820Mnu extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Jfl LL;
    public final /* synthetic */ 0yqz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19820Mnu(0Jfl r2, 0yqz r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("chunk sequence gap expected=");
        sbLIZ.append(this.LL.LJIIIZ + 1);
        sbLIZ.append(" actual=");
        sbLIZ.append(this.LLJJIJI.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
