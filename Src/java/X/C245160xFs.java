package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245160xFs extends 02zD implements Function0<View> {
    public final /* synthetic */ 036p LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245160xFs(036p r2, Context context) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = context;
    }

    public /* bridge */ /* synthetic */ Object invoke() throws Resources.NotFoundException {
        View viewLIZIZ = this.LL.getPreloadXml() ? 04Hp.LIZIZ(this.LLJJIJI, 2131567088, this.LL, false) : 00fM.xe(2131567088, 00fM.gf(this.LLJJIJI), this.LL, false);
        036p r1 = this.LL;
        Context context = this.LLJJIJI;
        r1.addView(viewLIZIZ);
        int color = context.getResources().getColor(2131231635);
        C248720xLc c248720xLc = new C248720xLc();
        c248720xLc.LIZLLL(1);
        c248720xLc.LIZIZ(color);
        c248720xLc.LJ(color, 0);
        viewLIZIZ.setBackground(c248720xLc.LIZ());
        return viewLIZIZ;
    }
}
