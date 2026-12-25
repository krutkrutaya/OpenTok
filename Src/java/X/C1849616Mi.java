package X;

import android.app.Activity;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS402S0200000_30_I1;

/* renamed from: X.16Mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1849616Mi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SuperFanViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1849616Mi(SuperFanViewModel superFanViewModel, String str) {
        super(0);
        this.LL = superFanViewModel;
        this.LLJJIJI = str;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        WeakReference weakReference;
        Activity activity;
        0P51 r0 = this.LL.LLJJIJI;
        if (r0 != null && (weakReference = r0.LIZ) != null && (activity = (Activity) weakReference.get()) != null) {
            String strLJIJI = 050n.LJIJI(2131862475);
            String strLJIJJ = 050n.LJIJJ(2131862476, new Object[]{050n.LJIJI(2131862478)});
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(050n.LJIJI(2131862474));
            sbLIZ.append(']');
            String strLJIJJ2 = 050n.LJIJJ(2131862479, new Object[]{02y4.LIZIZ(sbLIZ)});
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJIJI);
            sbLIZ2.append('\n');
            sbLIZ2.append(strLJIJJ);
            sbLIZ2.append('\n');
            sbLIZ2.append(strLJIJJ2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            View view = new 030i(activity, (AttributeSet) null);
            SuperFanViewModel superFanViewModel = this.LL;
            00fM.z6(view, new ViewGroup.LayoutParams(-2, -2));
            view.LJJJJJ(2131887392);
            C16PD.LIZLLL(view, strLIZIZ, 42, 0RDg.LIZIZ(2131107763, activity), new AwS402S0200000_30_I1(superFanViewModel, activity, 57));
            C16GU c16gu = new C16GU(activity);
            c16gu.LIZJ = 050n.LJIJI(2131862480);
            c16gu.LJIIIZ(view);
            c16gu.LJIILL(050n.LJIJI(2131862477), new 13ut(activity, this.LLJJIJI));
            c16gu.LJIIL(050n.LJIJI(2131856486), 13uu.LIZ);
            c16gu.LJIILL = false;
            c16gu.LJIILLIIL = false;
            00fM.z4(c16gu.LIZ());
        }
        return Unit.LIZ;
    }
}
