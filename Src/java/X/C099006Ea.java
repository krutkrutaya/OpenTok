package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C099006Ea {
    public static C06EV LIZ(String str) {
        for (C06EV c06ev : C06EV.values()) {
            String strName = c06ev.name();
            Locale locale = Locale.ROOT;
            if (Intrinsics.LJI(strName.toLowerCase(locale), str.toLowerCase(locale))) {
                return c06ev;
            }
        }
        return null;
    }
}
