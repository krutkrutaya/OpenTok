package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0lSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lSL extends C02zD implements Function1<C0lSD, C0lSD> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lSL(int i, boolean z) {
        super(1);
        this.LL = i;
        this.LLJJIJI = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C0lSD invoke(C0lSD c0lSD) {
        String str;
        Long l;
        C0lSD c0lSD2 = c0lSD;
        int i = this.LL;
        boolean z = this.LLJJIJI;
        Long l2 = null;
        if (z) {
            str = null;
            l = null;
        } else {
            str = c0lSD2.LLJJJJLIIL;
            l = c0lSD2.LLJJL;
            l2 = c0lSD2.LLJJLIIIJLLLLLLLZ;
        }
        return C0lSD.LIZ(c0lSD2, null, null, false, false, 0, null, i, str, l, l2, z ? false : c0lSD2.LLJL, null, null, 12415);
    }
}
