package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Tld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284391Tld extends 02zD implements Function0<String> {
    public final /* synthetic */ 09MF<07QX> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284391Tld(09MF<07QX> r2, int i, int i2, int i3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ui_apply_viewpager_refresh_done size=");
        sbLIZ.append(this.LL.LJIIIIZZ());
        sbLIZ.append(" previousIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" latestIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" committedIndex=");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
