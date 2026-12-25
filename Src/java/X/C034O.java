package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.034O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C034O extends LinearLayout {
    public 1MDL LL;
    public final C02zH LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x02c3  */
    /* JADX WARN: Type inference failed for: r11v6, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C034O(android.content.Context r18) {
        /*
            Method dump skipped, instructions count: 767
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C034O.<init>(android.content.Context):void");
    }

    private final float getPressFeedbackRadius() {
        return 05Bb.LIZJ(04BV.LIZIZ(200));
    }

    public final void LIZ(1MDL r7) {
        this.LL = r7;
        if (r7 != null) {
            int i = 1MDK.LIZ[r7.ordinal()];
            if (i == 1) {
                00fM.LJLLLLLL(0, (LinearLayout) findViewById(2131369546));
                00fM.LLIIJI((RelativeLayout) findViewById(2131369543), 8);
            } else if (i == 2) {
                00fM.LLIIJI((RelativeLayout) findViewById(2131369543), 0);
                00fM.LJLLLLLL(8, (LinearLayout) findViewById(2131369546));
            } else if (i == 3) {
                00fM.LJLLLLLL(0, (LinearLayout) findViewById(2131369546));
                00fM.LLIIJI((RelativeLayout) findViewById(2131369543), 8);
            }
        }
    }

    public final Drawable LIZIZ(int i) {
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
        c577608hw.LIZIZ = Integer.valueOf(i);
        return c577608hw.LIZ(getContext());
    }

    public final void LIZJ(1MDL r3, Integer num, Function0 function0) {
        if (num != null) {
            num.intValue();
            findViewById(2131369540).setIconRes(num.intValue());
        }
        00fM.Gb(this, new 0VZx(function0));
        if (r3 == null) {
            r3 = 1MDL.ICON;
        }
        LIZ(r3);
    }

    public final boolean LIZLLL() {
        return ((Boolean) this.LLJJIJI.getValue()).booleanValue();
    }

    public final TextView getTextView() {
        return (TextView) findViewById(2131369544);
    }

    public final void setComponentWidth(int i) {
        ((TextView) findViewById(2131369544)).setWidth(i);
        05Ch.LJIIIZ(findViewById(2131369546), 0, 0, 0, 0, false, 16);
    }

    public final void setIconDebounceOnClickListener(Function0<Unit> function0) {
        View viewFindViewById = findViewById(2131369540);
        if (viewFindViewById != null) {
            00fM.L7(new 1MDF(function0), viewFindViewById);
        }
    }

    public final void setTextColor(int i) {
        ((TuxTextView) findViewById(2131369544)).setTextColorRes(i);
    }
}
