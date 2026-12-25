package X;

import android.content.Context;
import android.text.Spannable;
import android.text.Spanned;
import com.ss.android.ugc.tiktok.tuc.model.TUCIconData;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZM0 {
    public static final C1ZL7 LIZ(TUCIconData tUCIconData, C1ZME<? extends 0yGT> c1zme) {
        Integer num = tUCIconData.type;
        if (num != null) {
            if (num.intValue() == 1) {
                int iOrdinal = 1EhA.LOCAL.ordinal();
                if (tUCIconData.localImageName != null) {
                    c1zme.LJ();
                }
                return new C1ZL7(null, iOrdinal, -1, 12);
            }
            if (num.intValue() == 3) {
                int iOrdinal2 = 1EhA.TUX.ordinal();
                String str = tUCIconData.tuxIconName;
                int iLIZLLL = str != null ? c1zme.LIZLLL(str) : -1;
                String str2 = tUCIconData.tintColorRes;
                return new C1ZL7(str2 != null ? Integer.valueOf(c1zme.LIZJ(str2)) : null, iOrdinal2, iLIZLLL, 4);
            }
        }
        return new C1ZL7(null, 0, 0, 15);
    }

    public static Spanned LIZIZ(C1ZM9 c1zm9, Context context) {
        0OeB r6 = new 0OeB();
        r6.LIZLLL(1);
        r6.LIZIZ = false;
        r6.LIZIZ(43);
        ArrayList arrayList = new ArrayList();
        for (C270931ZMa c270931ZMa : c1zm9.LIZIZ) {
            r6.LIZJ = c270931ZMa.LIZ;
            r6.LJIIIIZZ = new AwS533S0100000_43_I1(c270931ZMa, 933);
            arrayList.add(r6.LIZ(context));
        }
        String str = c1zm9.LIZ;
        Spannable[] spannableArr = (Spannable[]) arrayList.toArray(new Spannable[0]);
        return 1NuW.LIZIZ(str, (Spannable[]) Arrays.copyOf(spannableArr, spannableArr.length));
    }
}
