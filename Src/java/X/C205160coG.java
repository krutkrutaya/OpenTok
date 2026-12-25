package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0coG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205160coG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0glr LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205160coG(0glr r2, View view, 02LM r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        0glr r0 = this.LL;
        View view = this.LLJJIJI;
        02LM r4 = this.LLJJIJIIJIL;
        r0.getClass();
        0BWm r7 = new 0BWm();
        0K7N r1 = new 0K7N();
        r1.LIZLLL();
        r1.LIZJ = 2130775325;
        r1.LIZLLL = true;
        r1.LIZJ(new C205170coH(view));
        r7.LIZIZ(new 0FJZ[]{r1});
        int iLIZLLL = C2372050n.LIZLLL(2131103647, view.getContext());
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLJJL = Integer.valueOf(iLIZLLL);
        r2.LJII(r7, (0BWk) null);
        r2.LIZ.LLJLLL = view;
        r2.LJIIL(1);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(525));
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLII = iLIZJ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.show(r4.getSupportFragmentManager(), "SubOnlyLiveExamplesSheet");
        return Unit.LIZ;
    }
}
