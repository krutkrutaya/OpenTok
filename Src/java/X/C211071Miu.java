package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1Miu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211071Miu {
    public static final void LIZ(Context context, 08X6 r27, SpannableString spannableString, float f, int i, int i2, int i3, CommentContextSource commentContextSource) {
        if (r27 == null) {
            return;
        }
        for (Object obj : spannableString.getSpans(0, spannableString.length(), Object.class)) {
            if (obj instanceof 0BD5) {
                spannableString.removeSpan(obj);
            } else if (obj instanceof 0BKS) {
                0BKS r8 = (0BKS) obj;
                WeakReference weakReference = new WeakReference(r8.LLJJIJIL);
                Object obj2 = r8.LLJJIJIIJIL;
                AwS219S0300000_37_I1 awS219S0300000_37_I1 = new AwS219S0300000_37_I1(obj2, (Object) commentContextSource, (CommentContextSource) weakReference, (WeakReference<Function1<Object, Unit>>) 32);
                1AZO r0 = new 1AZO(i, obj2);
                r0.LLJJJ = awS219S0300000_37_I1;
                LIZIZ(spannableString, obj, r0);
            } else if (obj instanceof 10ih) {
                10ih r9 = (10ih) obj;
                10ih r14 = new 10ih(context, f, i2, i, r9.LLJJJ, Integer.valueOf(i3));
                r14.LIZJ(0Jru.LIZIZ(r27, Double.valueOf(0.75d)), 0Jru.LIZIZ(r27, 4));
                r14.LLJJLIIIJLLLLLLLZ = 0Jru.LIZIZ(r27, 8);
                r14.LLJJJJLIIL = 0Jru.LIZIZ(r27, 15);
                r14.LLJJL = 0Jru.LIZIZ(r27, 15);
                r14.LLJLIL = r9.LLJLIL;
                LIZIZ(spannableString, obj, r14);
            } else if (obj instanceof 1Zz6) {
                int iLIZ = 0Jru.LIZ(r27, 15);
                ColorDrawable colorDrawable = new ColorDrawable(0);
                colorDrawable.setBounds(0, 0, iLIZ, iLIZ);
                LIZIZ(spannableString, obj, new 1Zz6(colorDrawable, iLIZ, ((1Zz6) obj).LLJJJ, r27));
            } else if (obj instanceof 0KX3) {
                0KX3 r02 = (0KX3) obj;
                TextExtraStruct textExtraStruct = r02.LLJJJIL;
                String str = r02.LLLI;
                0KX3 r142 = new 0KX3(context, 05Bb.LIZJ(f), 0, i, textExtraStruct, false, (Integer) null, true, true, Integer.valueOf(i3), 96);
                r142.LLJLLL = true;
                r142.LLJLILLLLZIIL = 0Jru.LIZJ(context, 8);
                r142.LLJLL = 0Jru.LIZJ(context, 2);
                r142.LLJL = 0Jru.LIZJ(context, 15);
                r142.LLJLIL = 0Jru.LIZJ(context, 15);
                r142.LLLII = true;
                r142.LLLI = str;
                LIZIZ(spannableString, obj, r142);
            } else if (obj instanceof 0d5N) {
                0d5N r82 = (0d5N) obj;
                0d5N r92 = new 0d5N(context, f, i, r82.LLJJIJIL);
                r92.LLJJJ = r82.LLJJJ;
                LIZIZ(spannableString, obj, r92);
            } else if (obj instanceof ForegroundColorSpan) {
                spannableString.removeSpan(obj);
            }
        }
    }

    public static final void LIZIZ(SpannableString spannableString, Object obj, Object obj2) {
        try {
            spannableString.setSpan(obj2, spannableString.getSpanStart(obj), spannableString.getSpanEnd(obj), spannableString.getSpanFlags(obj));
        } catch (Throwable unused) {
        }
        spannableString.removeSpan(obj);
    }

    public static final void LIZJ(Context context, 08X6 r13, SpannableString spannableString, float f, int i, AwS558S0100000_37_I1 awS558S0100000_37_I1) {
        TextExtraStruct textExtraStruct;
        if (r13 == null) {
            return;
        }
        for (1AZO r11 : (1AZO[]) spannableString.getSpans(0, spannableString.length(), 1AZO.class)) {
            Object obj = r11.LLJJIJIIJIL;
            if ((obj instanceof TextExtraStruct) && (textExtraStruct = (TextExtraStruct) obj) != null && 0Ajr.LIZIZ(textExtraStruct)) {
                int spanStart = spannableString.getSpanStart(r11);
                int spanEnd = spannableString.getSpanEnd(r11);
                if (spanStart >= 0 && spanEnd > spanStart) {
                    Object[] spans = spannableString.getSpans(spanStart, spanEnd, Object.class);
                    if (((Boolean) awS558S0100000_37_I1.invoke(textExtraStruct)).booleanValue()) {
                        for (Object obj2 : spans) {
                            if ((obj2 instanceof 0d5N) || (obj2 instanceof 10ih) || (obj2 instanceof 0KX3)) {
                                spannableString.removeSpan(obj2);
                            }
                        }
                        int spanFlags = spannableString.getSpanFlags(r11);
                        0d5N r1 = new 0d5N(context, f, i, textExtraStruct);
                        r1.LLJJJ = spannableString.toString();
                        try {
                            spannableString.setSpan(r1, spanStart, spanEnd, spanFlags);
                        } catch (Throwable unused) {
                        }
                    } else {
                        for (Object obj3 : spans) {
                            if (obj3 instanceof 0d5N) {
                                spannableString.removeSpan(obj3);
                            }
                        }
                    }
                }
            }
        }
    }
}
