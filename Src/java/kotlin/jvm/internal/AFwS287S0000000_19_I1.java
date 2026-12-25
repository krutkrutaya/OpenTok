package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.038Y;
import X.05JM;
import X.0BD5;
import X.C122680gTV;
import X.C123000gU1;
import X.C30430H7a;
import X.ViewOnClickListenerC122740gTb;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AFwS287S0000000_19_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(4);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS287S0000000_19_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS287S0000000_19_I1 get$arr$(int i) {
        AFwS287S0000000_19_I1 aFwS287S0000000_19_I1 = (AFwS287S0000000_19_I1) arr$.get(i);
        if (aFwS287S0000000_19_I1 != null) {
            return aFwS287S0000000_19_I1;
        }
        arr$.compareAndSet(i, null, new AFwS287S0000000_19_I1(i));
        return (AFwS287S0000000_19_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS287S0000000_19_I1 aFwS287S0000000_19_I1, Object obj, Object obj2, Object obj3) {
        View view = ((C122680gTV) obj3).LIZ;
        String strLIZ = C123000gU1.LIZ();
        if (view != null) {
            C30430H7a.LLI(view);
            00fM.L7(new ViewOnClickListenerC122740gTb(strLIZ, "live_take_room_settings_panel"), view);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS287S0000000_19_I1 aFwS287S0000000_19_I1, Object obj, Object obj2, Object obj3) {
        if (((Number) obj).intValue() == 1 && Intrinsics.LJI(obj2, "event")) {
            return "onEvent";
        }
        return null;
    }

    public static final Object invoke$2(AFwS287S0000000_19_I1 aFwS287S0000000_19_I1, Object obj, Object obj2, Object obj3) {
        if (((Number) obj).intValue() == 1 && Intrinsics.LJI(obj2, "data")) {
            return "onDataUpdate";
        }
        return null;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AFwS287S0000000_19_I1 aFwS287S0000000_19_I1, Object obj, Object obj2, Object obj3) {
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(ColorProtector.parseColor("#C1873F")), iIntValue, iIntValue2, 33);
        } catch (Throwable unused) {
        }
        0BD5 r2 = new 0BD5(43, true);
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 800, 15.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249);
        if (typefaceLIZIZ != null) {
            r2.LL = typefaceLIZIZ;
        }
        try {
            spannableStringBuilder.setSpan(r2, iIntValue, iIntValue2, 33);
        } catch (Throwable unused2) {
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
