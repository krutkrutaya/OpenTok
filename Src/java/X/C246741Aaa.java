package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS159S0101000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1Aaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246741Aaa extends 00B4 {
    public final 01X7<Function2<009b, Integer, Unit>> LLJJJJLIIL;
    public boolean LLJJL;

    public C246741Aaa(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJJJJLIIL = 009z.LJI((Object) null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    public final void LIZIZ(009b r4, int i) {
        int i2;
        01Wu r2 = r4.LJJIFFI(233135889);
        if ((i & 6) == 0) {
            i2 = (r2.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            Function2 function2 = (Function2) this.LLJJJJLIIL.getValue();
            if (function2 != null) {
                function2.invoke(r2, 0);
            }
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS159S0101000_32_I1(this, i, 2);
        }
    }

    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "X.1Aaa" : C246741Aaa.class.getName();
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.LLJJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        04VT r3 = 04Ae.LIZ(getContext());
        if (r3 instanceof 04VT) {
            r3.LLILZ(04Ba.MAIN, new AwS522S0100000_32_I1(this, 1440));
        } else {
            super.onAttachedToWindow();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setContent(Function2<? super 009b, ? super Integer, Unit> function2) {
        this.LLJJL = true;
        this.LLJJJJLIIL.setValue(function2);
        if (isAttachedToWindow()) {
            LIZLLL();
        }
    }
}
