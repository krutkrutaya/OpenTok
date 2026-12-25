package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0Zak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95380Zak {
    public static final C95380Zak LIZ = new C95380Zak();

    public static Keva LIZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("celebration_entrance_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(i);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(int i, String str, Function0 function0) {
        String curUserId;
        String curUserId2;
        try {
            curUserId = 03j7.LJFF().getCurUserId();
            030D.constructor-impl(curUserId);
        } catch (Throwable th) {
            curUserId = new 030F(th);
            030D.constructor-impl(curUserId);
        }
        Boolean boolValueOf = null;
        if (030D.isFailure-impl(curUserId)) {
            curUserId = null;
        }
        Boolean boolValueOf2 = (i == 2 && Intrinsics.LJI(str, curUserId)) ? Boolean.valueOf(C95340Zag.LIZ("skylight")) : null;
        function0.invoke();
        try {
            curUserId2 = 03j7.LJFF().getCurUserId();
            030D.constructor-impl(curUserId2);
        } catch (Throwable th2) {
            curUserId2 = new 030F(th2);
            030D.constructor-impl(curUserId2);
        }
        if (030D.isFailure-impl(curUserId2)) {
            curUserId2 = null;
        }
        if (boolValueOf2 != null && Intrinsics.LJI(str, curUserId2)) {
            boolValueOf = Boolean.valueOf(C95340Zag.LIZ("skylight"));
        }
        if (i != 2 || !Intrinsics.LJI(str, curUserId) || !Intrinsics.LJI(str, curUserId2) || boolValueOf2 == null || boolValueOf == null || Intrinsics.LJI(boolValueOf2, boolValueOf)) {
            return;
        }
        05xg.LJIILL(C0MDQ.LIZIZ, "CelebrationEntranceRepo", "EOY skylight entrance disabled changed: " + boolValueOf2 + " -> " + boolValueOf);
        EventBus.LIZLLL().LJIILL(new 0Kri(i));
    }
}
