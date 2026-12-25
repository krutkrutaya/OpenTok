package X;

import android.graphics.Bitmap;
import cvp.u;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242670xBr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 030b LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ u LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<05Ww<08sY>> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242670xBr(030b r2, String str, u uVar, 03KJ<05Ww<08sY>> r5, String str2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = uVar;
        this.LLJJIJIL = r5;
        this.LLJJJ = str2;
    }

    public final Object invoke() {
        030b r2 = this.LL;
        String str = this.LLJJIJI;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        u uVar = this.LLJJIJIIJIL;
        C0y8H.LJIILJJIL(r2, str, -1, -1, config, uVar.LLJJIJIIJIL ? (0DIe) uVar.LLJLLL.getValue() : null, null, (05Ww) this.LLJJIJIL.element, this.LLJJJ);
        return Unit.LIZ;
    }
}
