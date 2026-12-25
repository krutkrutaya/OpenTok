package X;

import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94030ZWp implements 07qo {
    public final /* synthetic */ void LLZZZIL(String str) {
    }

    public final void LLZZZZ(Long l, String str, Long l2, String str2) {
        if (l2 == null) {
            return;
        }
        if (l2.longValue() <= 0 || !(str == null || str.length() == 0)) {
            if (l2.longValue() > 0 || !(str2 == null || str2.length() == 0)) {
                boolean z = l2.longValue() > 0;
                String str3 = l2.longValue() > 0 ? str : str2;
                if (str3 == null) {
                    return;
                }
                073G.LIZ.getClass();
                02zH r2 = 073G.LIZIZ;
                if (Intrinsics.LJI(((Map) r2.getValue()).get(str3), Boolean.valueOf(z))) {
                    return;
                }
                ((Map) r2.getValue()).put(str3, Boolean.valueOf(z));
                040A.LIZLLL(073G.LIZ(), (CoroutineContext) null, (040F) null, new C94020ZWo(l2, str2, str, null), 3);
            }
        }
    }
}
