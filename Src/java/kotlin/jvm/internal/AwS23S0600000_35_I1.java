package kotlin.jvm.internal;

import X.02zD;
import X.03FD;
import X.04Ct;
import X.05Kr;
import X.0MGC;
import X.0OW6;
import X.C02LM;
import X.C1I79;
import X.C1I7B;
import X.C1I7C;
import X.C1IJA;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.profile.qrcode.IProfileQrCodeSupportService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS23S0600000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS23S0600000_35_I1(05Kr r3, 05Kr r4, 05Kr r5, 05Kr r6, Function1<? super List<? extends 0OW6>, Unit> function1, C1I7C c1i7c, C1I79 c1i79) {
        super(0);
        this.$t = c1i79;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = function1;
        this.l5 = c1i7c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S0600000_35_I1(View view, C02LM c02lm, IProfileQrCodeSupportService iProfileQrCodeSupportService, 0MGC r6, View view2, View view3, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = c02lm;
        this.l2 = iProfileQrCodeSupportService;
        this.l3 = r6;
        this.l4 = view2;
        this.l5 = view3;
    }

    public static final Object invoke$0(AwS23S0600000_35_I1 awS23S0600000_35_I1) {
        05Kr r1 = (05Kr) awS23S0600000_35_I1.l0;
        if (!r1.element) {
            r1.element = true;
            boolean z = ((05Kr) awS23S0600000_35_I1.l1).element && !((05Kr) awS23S0600000_35_I1.l2).element && C1I7B.LIZ((C1I79) awS23S0600000_35_I1.l5, (C1I7C) awS23S0600000_35_I1.l4);
            ((05Kr) awS23S0600000_35_I1.l1).element = false;
            if (z) {
                try {
                    ((05Kr) awS23S0600000_35_I1.l2).element = true;
                    ((Function1) awS23S0600000_35_I1.l3).invoke(03FD.INSTANCE);
                } finally {
                    ((C1I7C) awS23S0600000_35_I1.l4).LIZ();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS23S0600000_35_I1 awS23S0600000_35_I1) {
        Drawable background = ((View) awS23S0600000_35_I1.l0).getBackground();
        View view = (View) awS23S0600000_35_I1.l0;
        Integer numLIZJ = 04Ct.LIZJ(2131100651, (C02LM) awS23S0600000_35_I1.l1);
        view.setBackground(new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : -1));
        try {
            ((IProfileQrCodeSupportService) awS23S0600000_35_I1.l2).LIZ((C02LM) awS23S0600000_35_I1.l1, (View) awS23S0600000_35_I1.l0, (0MGC) awS23S0600000_35_I1.l3, new C1IJA((View) awS23S0600000_35_I1.l4, (View) awS23S0600000_35_I1.l5));
            ((View) awS23S0600000_35_I1.l0).setBackground(background);
            return Unit.LIZ;
        } catch (Throwable th) {
            ((View) awS23S0600000_35_I1.l0).setBackground(background);
            throw th;
        }
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
