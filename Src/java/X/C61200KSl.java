package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0KSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61200KSl extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 099v LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61200KSl(String str, float f, 099v r4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add [");
        sbLIZ.append(this.LL);
        sbLIZ.append("], text width: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", remainWidth: ");
        sbLIZ.append(this.LLJJIJIIJIL.element);
        return 02y4.LIZIZ(sbLIZ);
    }
}
