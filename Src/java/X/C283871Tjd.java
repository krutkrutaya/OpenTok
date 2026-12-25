package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Tjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283871Tjd extends 02zD implements Function0<String> {
    public final /* synthetic */ C1TiU LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283871Tjd(C1TiU c1TiU, int i, int i2, int i3, int i4, boolean z) {
        super(0);
        this.LL = c1TiU;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
        this.LLJJJIL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LynxHeight] check=lynx_rendered_actual_visible_height item=");
        sbLIZ.append(C283851Tjb.LIZLLL(this.LL));
        sbLIZ.append(" actualHeight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" rootHeight=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" currentMinHeight=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" expectedHeight=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" needsRelayout=");
        sbLIZ.append(this.LLJJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
