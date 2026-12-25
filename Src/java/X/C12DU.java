package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12DU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12DU extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12DU(View view, int i, int i2, int i3, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = z;
        this.LLJJJ = view;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolve source=fallback insetsTop=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" resourceTop=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" fallback=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" attached=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" view=");
        sbLIZ.append(this.LLJJJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
