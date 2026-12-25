package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoStandardRatio;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1457213dl extends LinearLayout {
    public final LinearLayout LL;
    public List<TakoStandardRatio> LLJJIJI;
    public int LLJJIJIIJIL;
    public Function1<? super TakoStandardRatio, Unit> LLJJIJIL;

    public C1457213dl(Context context) {
        Drawable drawableLJIILIIL;
        super(context, null, 0);
        this.LLJJIJI = C03FD.INSTANCE;
        this.LLJJIJIIJIL = -1;
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setOrientation(1);
        boolean zLIZ = 0c5B.LIZ();
        int i = zLIZ ? 200 : 240;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        if (zLIZ) {
            drawableLJIILIIL = C1457313dm.LJ(context);
        } else {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            c577608hw.LIZIZ = 2131100655;
            Drawable drawableLIZ = c577608hw.LIZ(context);
            0EAq r1 = new 0EAq();
            r1.LIZIZ(4);
            r1.LIZ = 04BV.LIZIZ(12);
            drawableLJIILIIL = 05Ch.LJIILIIL(drawableLIZ, r1.LIZ(context));
        }
        linearLayout.setBackground(drawableLJIILIIL);
        if (!zLIZ) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
            linearLayout.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        }
        this.LL = linearLayout;
        if (zLIZ) {
            C1457313dm.LJII(i, linearLayout, this);
            return;
        }
        setClipChildren(false);
        setClipToPadding(false);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))), -2);
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
        layoutParams2.setMargins(iLIZJ2, iLIZJ2, iLIZJ2, iLIZJ2);
        addView(linearLayout, layoutParams2);
    }

    public final Function1<TakoStandardRatio, Unit> getOnRatioSelected() {
        return this.LLJJIJIL;
    }

    public final void setOnRatioSelected(Function1<? super TakoStandardRatio, Unit> function1) {
        this.LLJJIJIL = function1;
    }
}
