package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.TextView;
import bx4.a;
import com.ss.android.ugc.aweme.utils.UserVerify;

/* renamed from: X.0B1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B1L {
    public static final C0B1L LIZ = new C0B1L();

    public static final Drawable LIZ(Context context, Float f, Integer num) {
        if (context == null || f == null) {
            return null;
        }
        if (num != null && num.intValue() == 12) {
            return 0168.LIZ(2130971601, context);
        }
        if (num != null && num.intValue() == 14) {
            return 0168.LIZ(2130971602, context);
        }
        int iLJIILJJIL = 060E.LJIILJJIL(f.floatValue(), context);
        if (iLJIILJJIL == 17) {
            return 0168.LIZ(2130971601, context);
        }
        if (iLJIILJJIL == 20) {
            return 0168.LIZ(2130971602, context);
        }
        switch (iLJIILJJIL) {
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 0168.LIZ(2130971600, context);
            default:
                return 0168.LIZ(2130971602, context);
        }
    }

    public static final int LIZIZ(Context context, Float f) {
        if (context == null || f == null) {
            return 2130971600;
        }
        int iLJIILJJIL = 060E.LJIILJJIL(f.floatValue(), context);
        if (iLJIILJJIL == 17) {
            return 2130971601;
        }
        if (iLJIILJJIL != 20) {
            switch (iLJIILJJIL) {
                case 11:
                case 12:
                case 13:
                case 14:
                case 15:
                    return 2130971600;
            }
        }
        return 2130971602;
    }

    public static final int LIZJ(Context context, Float f, Integer num) {
        float fLIZJ;
        int iLJIILJJIL;
        if (num == null) {
            if (context != null && f != null && (iLJIILJJIL = 060E.LJIILJJIL(f.floatValue(), context)) != 17 && iLJIILJJIL != 20) {
                switch (iLJIILJJIL) {
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                        fLIZJ = 060E.LIZJ(3.0f, context);
                        break;
                    default:
                        fLIZJ = 060E.LIZJ(4.0f, context);
                        break;
                }
            } else {
                fLIZJ = 060E.LIZJ(4.0f, context);
            }
        } else {
            fLIZJ = num.intValue() >= 12 ? 060E.LIZJ(4.0f, context) : 060E.LIZJ(3.0f, context);
        }
        return (int) fLIZJ;
    }

    public static final boolean LIZLLL(UserVerify userVerify) {
        return (TextUtils.isEmpty(userVerify.getCustomVerify()) && TextUtils.isEmpty(userVerify.getEnterpriseVerifyReason())) ? false : true;
    }

    public static final boolean LJ(String str, String str2) {
        return (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) ? false : true;
    }

    public static void LJFF(Context context, TextView textView, boolean z, Integer num) {
        if (!z) {
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            return;
        }
        C0A1P.LIZ().d();
        Drawable drawableLIZ = LIZ(context, Float.valueOf(textView.getTextSize()), num);
        if (drawableLIZ != null) {
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, drawableLIZ, (Drawable) null);
            textView.setCompoundDrawablePadding(LIZJ(context, Float.valueOf(textView.getTextSize()), num));
        }
    }

    public static final void LJI(Context context, String str, String str2, TextView textView) {
        if (context == null || textView == null) {
            return;
        }
        boolean zLJ = LJ(str, str2);
        LIZ.getClass();
        LJFF(context, textView, zLJ, null);
    }

    public static void LJIIIIZZ(Context context, TextView textView, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append(textView.getText());
        if (z) {
            try {
                spannableStringBuilder.delete((spannableStringBuilder.length() - 2) - 3, spannableStringBuilder.length() - 3);
            } catch (IndexOutOfBoundsException unused) {
                return;
            }
        }
        spannableStringBuilder.append((CharSequence) " T");
        try {
            spannableStringBuilder.setSpan(new a(context, LIZIZ(context, Float.valueOf(textView.getTextSize()))), (spannableStringBuilder.length() - 2) + 1, spannableStringBuilder.length(), 17);
        } catch (Throwable unused2) {
        }
        textView.setText(spannableStringBuilder);
    }

    public static final void LJIIIZ(Context context, String str, String str2, TextView textView, boolean z) {
        if (context == null || textView == null || !LJ(str, str2)) {
            return;
        }
        LIZ.getClass();
        LJIIIIZZ(context, textView, z);
    }

    public static final boolean LJIIJ(Context context, UserVerify userVerify, TextView textView) {
        if (context == null || textView == null || !LIZLLL(userVerify)) {
            return false;
        }
        LIZ.getClass();
        LJIIIIZZ(context, textView, false);
        return true;
    }
}
