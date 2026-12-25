package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1OWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291401OWk extends FrameLayout {
    public final 0spp LL;
    public C1OYC LLJJIJI;
    public C1OWO LLJJIJIIJIL;
    public Function1<? super Float, Unit> LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public final AwS528S0100000_38_I1 LLJJJJ;
    public final AwS528S0100000_38_I1 LLJJJJJIL;
    public final AwS528S0100000_38_I1 LLJJJJLIIL;
    public final AwS559S0100000_38_I1 LLJJL;
    public C291411OWl LLJJLIIIJLLLLLLLZ;
    public final RecyclerView LLJL;

    public C291401OWk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new 0spp();
        this.LLJJJ = 1;
        this.LLJJJIL = 1.0f;
        this.LLJJJJ = new AwS528S0100000_38_I1(this, 1190);
        this.LLJJJJJIL = new AwS528S0100000_38_I1(this, 1191);
        this.LLJJJJLIIL = new AwS528S0100000_38_I1(this, 1188);
        this.LLJJL = new AwS559S0100000_38_I1(this, 341);
        C291411OWl c291411OWl = new C291411OWl(getContext());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(c291411OWl);
        c291411OWl.setLayoutParams(layoutParams);
        this.LLJJLIIIJLLLLLLLZ = c291411OWl;
        RecyclerView recyclerView = new RecyclerView(getContext());
        00fM.p6(recyclerView, new ViewGroup.LayoutParams(-1, -1));
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
        this.LLJL = recyclerView;
        addView(recyclerView);
        addView(this.LLJJLIIIJLLLLLLLZ);
        05Ch.LJIIIZ(recyclerView, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0, false, 16);
    }

    public final void LIZ(float f) {
        float f2 = f / 100.0f;
        C291411OWl c291411OWl = this.LLJJLIIIJLLLLLLLZ;
        float f3 = c291411OWl.LLLJL;
        float f4 = f3 * f2;
        float f5 = c291411OWl.LLJJJJJIL ? c291411OWl.LLJJJJLIIL + f4 : (f3 + c291411OWl.LLJJJJLIIL) - f4;
        c291411OWl.LLLLIIIILLL = f2;
        if ((!c291411OWl.LLJZIJLIL && !c291411OWl.LLL) || ((Boolean) c291411OWl.LLLIIII.invoke(Float.valueOf(f5))).booleanValue()) {
            c291411OWl.LLLFF.LIZJ(Float.valueOf(f5));
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = c291411OWl.LLLF;
        if (j <= 0) {
            j = jCurrentTimeMillis;
        }
        long jAbs = Math.abs(jCurrentTimeMillis - j);
        boolean z = c291411OWl.LLJZIJLIL;
        if (z && jAbs > 0 && jAbs < 1000) {
            c291411OWl.LLLII.invoke();
            Function1<? super Float, Unit> function1 = c291411OWl.LLJLLL;
            if (function1 != null) {
                function1.invoke(Float.valueOf(c291411OWl.LIZ(null)));
                return;
            }
            return;
        }
        if (c291411OWl.LLL) {
            if (!z) {
                c291411OWl.LLLII.invoke();
                Function1<? super Float, Unit> function12 = c291411OWl.LLJLLL;
                if (function12 != null) {
                    function12.invoke(Float.valueOf(c291411OWl.LIZ(null)));
                    return;
                }
                return;
            }
        } else if (!z) {
            return;
        }
        Function0<Unit> function0 = c291411OWl.LLJZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final Function0<Float> getCurrentPercentage() {
        return this.LLJJJJLIIL;
    }

    public final Function0<Float> getLeftPercentage() {
        return this.LLJJJJ;
    }

    public final Function1<Boolean, Unit> getPlayAndPauseCallback() {
        return this.LLJJL;
    }

    public final Function0<Float> getRightPercentage() {
        return this.LLJJJJJIL;
    }

    public final C291411OWl getScrollHandle$live_release() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Pair<Integer, Integer> getStartEndPair() {
        int iIntValue = ((Number) 1CHM.LIZ(getContext(), Integer.valueOf(05Bb.LIZJ(((Number) this.LLJJJJ.invoke()).floatValue() * this.LLJJJ)), Integer.valueOf(05Bb.LIZJ(((Number) this.LLJJJJJIL.invoke()).floatValue() * this.LLJJJ)))).intValue();
        if (this.LLJJLIIIJLLLLLLLZ.getSteppingSize() == 0.0f) {
            return new Pair<>(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue));
        }
        return new Pair<>(Integer.valueOf(iIntValue), Integer.valueOf(05Bb.LIZJ((((Number) this.LLJJLIIIJLLLLLLLZ.getRightPosition().LIZIZ).floatValue() - ((Number) this.LLJJLIIIJLLLLLLLZ.getLeftPosition().LIZIZ).floatValue()) / this.LLJJLIIIJLLLLLLLZ.getSteppingSize()) + iIntValue));
    }

    public final float getTotalWidth() {
        return this.LLJJJIL;
    }

    public final int getVideoDuration() {
        return this.LLJJJ;
    }

    public final void setScrollHandle$live_release(C291411OWl c291411OWl) {
        this.LLJJLIIIJLLLLLLLZ = c291411OWl;
    }

    public final void setTotalWidth(float f) {
        this.LLJJJIL = f;
    }

    public final void setVideoDuration(int i) {
        this.LLJJJ = i;
    }
}
