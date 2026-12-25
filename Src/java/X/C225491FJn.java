package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225491FJn {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1445));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1446));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1444));

    public static void LIZ(int i) {
        String curUserId = 03j7.LJFF().getCurUserId();
        String strValueOf = String.valueOf(i);
        02zH r2 = LIZ;
        if (Intrinsics.LJI(strValueOf, ((Keva) r2.getValue()).getString(curUserId, ""))) {
            return;
        }
        ((Keva) r2.getValue()).storeString(curUserId, String.valueOf(i));
        ((Keva) LIZIZ.getValue()).storeLong(curUserId, System.currentTimeMillis());
    }
}
