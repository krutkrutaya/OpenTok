package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1G7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G7Y extends 02zD implements Function1<C247731G7b, C247731G7b> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G7Y(int i, String str, boolean z) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        C247731G7b c247731G7b = (C247731G7b) obj;
        0fad r4 = 0fad.ERROR;
        String string = 0FEp.LIZJ().getApplicationContext().getString(this.LL);
        String str = this.LLJJIJI;
        if (str == null) {
            str = c247731G7b.LLJJIJIIJIL;
        }
        return C247731G7b.LIZ(c247731G7b, null, r4, str, string, false, this.LLJJIJIIJIL, 16);
    }
}
