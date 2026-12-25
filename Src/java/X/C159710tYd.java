package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS156S0101000_24_I1;

/* renamed from: X.0tYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159710tYd extends 00B4 {
    public final 01X7<Function2<009b, Integer, Unit>> LLJJJJLIIL;

    public C159710tYd(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJJJJLIIL = 009z.LJI((Object) null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    public final void LIZIZ(009b r4, int i) {
        int i2;
        01Wu r2 = r4.LJJIFFI(-1511077017);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r2.LJIILJJIL(this) : r2.LJFF(this) ? 4 : 2) | i;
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
            r22.LIZLLL = new AwS156S0101000_24_I1(this, i, 42);
        }
    }

    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "X.0tYd" : C159710tYd.class.getName();
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setContent(Function2<? super 009b, ? super Integer, Unit> function2) {
        this.LLJJJJLIIL.setValue(function2);
        if (isAttachedToWindow()) {
            LIZLLL();
        }
    }
}
