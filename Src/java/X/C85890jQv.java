package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85890jQv {
    public static final SpannableStringBuilder LIZ(Context context, C97160joK c97160joK, C0j9S c0j9S) {
        int i = C0j9T.LIZ[c0j9S.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            ArrayList arrayList = new ArrayList();
            String str = c97160joK.LLJJJJ;
            if (str != null) {
                arrayList.add(str);
            }
            String str2 = c97160joK.LLJZ;
            if (str2 != null) {
                arrayList.add(str2);
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((String) next).length() > 0) {
                    arrayList2.add(next);
                }
            }
            return new SpannableStringBuilder(03SI.LJJLIIIJLJLI(arrayList2, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, 2130774450);
        tuxIconDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        tuxIconDrawable.LJI(2131100663, context);
        SpannableString spannableString = new SpannableString(" ");
        try {
            spannableString.setSpan(new 0Ff6(tuxIconDrawable, 2), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spannableString);
        spannableStringBuilder.append((CharSequence) " ");
        String str3 = c97160joK.LLJJJJ;
        if (str3 != null) {
            spannableStringBuilder.append((CharSequence) str3);
        }
        String str4 = c97160joK.LLJJJJJIL;
        if (str4 != null) {
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) str4);
        }
        String str5 = c97160joK.LLJJL;
        if (str5 != null) {
            spannableStringBuilder.append((CharSequence) str5).append((CharSequence) " ");
        }
        String str6 = c97160joK.LLJJJJLIIL;
        if (str6 != null) {
            spannableStringBuilder.append((CharSequence) str6).append((CharSequence) " ");
        }
        String str7 = c97160joK.LLJJLIIIJLLLLLLLZ;
        if (str7 == null) {
            return spannableStringBuilder;
        }
        spannableStringBuilder.append((CharSequence) str7);
        return spannableStringBuilder;
    }
}
