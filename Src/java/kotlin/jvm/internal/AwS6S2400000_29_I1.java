package kotlin.jvm.internal;

import X.02LM;
import X.05pX;
import X.1UtF;
import X.1UtG;
import X.AnonymousClass0304;
import X.C02zD;
import X.C1413013Rz;
import X.C1707914d6;
import X.C1708014d7;
import android.text.SpannableStringBuilder;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.pgc_sub.ExtraAction;
import webcast.api.pgc_sub.LabelConfigSegment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS6S2400000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S2400000_29_I1(1UtG r3, 1UtG r4, String str, 02LM r6, View view, Function0<Unit> function0, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = r3;
        this.s0 = r4;
        this.l3 = str;
        this.l4 = r6;
        this.l5 = view;
        this.s1 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S2400000_29_I1(1UtG r3, String str, 02LM r5, View view, AwS511S0100000_21_I1 awS511S0100000_21_I1, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = r3;
        this.s0 = str;
        this.l3 = r5;
        this.l4 = view;
        this.l5 = awS511S0100000_21_I1;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S2400000_29_I1(List list, String str, String str2, Integer num, AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, List list2, int i) {
        super(1);
        this.$t = i;
        this.l2 = list;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = num;
        this.l4 = aFwS262S0000000_30_I1;
        this.l5 = list2;
    }

    public static final Object invoke$0(AwS6S2400000_29_I1 awS6S2400000_29_I1, Object obj) {
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        if (!((List) awS6S2400000_29_I1.l2).isEmpty()) {
            List list = (List) awS6S2400000_29_I1.l2;
            Integer num = (Integer) awS6S2400000_29_I1.l3;
            Function2 function2 = (Function2) awS6S2400000_29_I1.l4;
            List list2 = (List) awS6S2400000_29_I1.l5;
            int i = 0;
            for (Object obj2 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                ExtraAction extraAction = (ExtraAction) obj2;
                if (i > 0) {
                    spannableStringBuilder.append((CharSequence) "\n");
                }
                int length = spannableStringBuilder.length();
                if (!extraAction.labelConfig.isEmpty()) {
                    for (LabelConfigSegment labelConfigSegment : extraAction.labelConfig) {
                        String str = labelConfigSegment.label;
                        if ((!c0.LJJJJJ(str)) && str != null) {
                            if (spannableStringBuilder.length() > length && Character.isLetterOrDigit(spannableStringBuilder.charAt(spannableStringBuilder.length() - 1)) && Character.isLetterOrDigit(05pX.LJLLLLLL(str))) {
                                spannableStringBuilder.append((CharSequence) " ");
                            }
                            int length2 = spannableStringBuilder.length();
                            spannableStringBuilder.append((CharSequence) str);
                            int length3 = spannableStringBuilder.length();
                            if (!c0.LJJJJJ(labelConfigSegment.url)) {
                                C1413013Rz.LIZ(spannableStringBuilder, length2, length3, num, labelConfigSegment.url, function2, list2);
                            }
                        }
                    }
                } else {
                    spannableStringBuilder.append((CharSequence) extraAction.label);
                }
                if (spannableStringBuilder.length() == length && (!c0.LJJJJJ(extraAction.label))) {
                    spannableStringBuilder.append((CharSequence) extraAction.label);
                }
                i = i2;
            }
        } else {
            String str2 = awS6S2400000_29_I1.s0;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str4 = awS6S2400000_29_I1.s1;
            if (str4 != null) {
                str3 = str4;
            }
            Integer num2 = (Integer) awS6S2400000_29_I1.l3;
            Function2 function22 = (Function2) awS6S2400000_29_I1.l4;
            List list3 = (List) awS6S2400000_29_I1.l5;
            if (!c0.LJJJJJ(str2)) {
                int length4 = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) str2);
                int length5 = spannableStringBuilder.length();
                if (!c0.LJJJJJ(str3)) {
                    C1413013Rz.LIZ(spannableStringBuilder, length4, length5, num2, str3, function22, list3);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S2400000_29_I1 awS6S2400000_29_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C1707914d6.LIZJ = false;
        List list = 1UtF.LIZ;
        1UtF.LIZJ((1UtG) awS6S2400000_29_I1.l2, awS6S2400000_29_I1.s0, "disconnect_confirm", Integer.valueOf(iIntValue));
        if (iIntValue != 0) {
            C1708014d7 c1708014d7 = C1708014d7.LIZ;
            02LM r1 = (02LM) awS6S2400000_29_I1.l3;
            View view = (View) awS6S2400000_29_I1.l4;
            c1708014d7.getClass();
            C1708014d7.LIZ(view, r1);
        } else {
            ((Function0) awS6S2400000_29_I1.l5).invoke();
            C1708014d7 c1708014d72 = C1708014d7.LIZ;
            02LM r12 = (02LM) awS6S2400000_29_I1.l3;
            String string = r12.getString(2131823304);
            AwS35S2200000_29_I1 awS35S2200000_29_I1 = new AwS35S2200000_29_I1(awS6S2400000_29_I1.s1, (1UtG) awS6S2400000_29_I1.l2, awS6S2400000_29_I1.s0, (02LM) awS6S2400000_29_I1.l3, 3);
            c1708014d72.getClass();
            C1708014d7.LIZIZ(r12, string, awS35S2200000_29_I1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS6S2400000_29_I1 awS6S2400000_29_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((1UtG) awS6S2400000_29_I1.l2).LJIIJ.setValue(Boolean.FALSE);
        List list = 1UtF.LIZ;
        1UtF.LJ((1UtG) awS6S2400000_29_I1.l2, awS6S2400000_29_I1.s0, true, zBooleanValue);
        if (zBooleanValue) {
            ((Function0) awS6S2400000_29_I1.l5).invoke();
            Function0 function0 = ((1UtG) awS6S2400000_29_I1.l2).LIZLLL;
            if (function0 != null) {
                function0.invoke();
            }
            C1708014d7 c1708014d7 = C1708014d7.LIZ;
            02LM r1 = (02LM) awS6S2400000_29_I1.l3;
            String string = r1.getString(2131823327);
            AwS35S2200000_29_I1 awS35S2200000_29_I1 = new AwS35S2200000_29_I1(awS6S2400000_29_I1.s1, (1UtG) awS6S2400000_29_I1.l2, awS6S2400000_29_I1.s0, (02LM) awS6S2400000_29_I1.l3, 4);
            c1708014d7.getClass();
            C1708014d7.LIZIZ(r1, string, awS35S2200000_29_I1);
        } else {
            C1708014d7 c1708014d72 = C1708014d7.LIZ;
            02LM r12 = (02LM) awS6S2400000_29_I1.l3;
            View view = (View) awS6S2400000_29_I1.l4;
            c1708014d72.getClass();
            C1708014d7.LIZ(view, r12);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
