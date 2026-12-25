package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0OoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48560OoK extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C1MSJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48560OoK(int i, boolean z, C1MSJ c1msj) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c1msj;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageScrolled ----> setScrollPosition --->position ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", updateIndicator ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedTabPosition -- > ");
        sbLIZ.append(this.LLJJIJIIJIL.getSelectedTabPosition());
        return 02y4.LIZIZ(sbLIZ);
    }
}
