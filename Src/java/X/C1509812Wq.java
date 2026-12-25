package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* renamed from: X.12Wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1509812Wq {
    public static final C1509812Wq LIZ = new C1509812Wq();

    public static void LIZ(int i, int i2, int i3, List list) {
        for (Aweme aweme : i2 <= 0 ? 03FD.INSTANCE : 03dE.LJJIJIIJIL(03dE.LJIIL(03dE.LJJIIZI(new 0Arx(03dE.LJIIJJI(new 05nx(03dE.LJIIJJI(new 07ZL(list.subList(03K8.LJFF(i, 0, list.size()), list.size())), new Function1<Object, Boolean>() { // from class: X.12O1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof C12HB);
            }
        }), AFwS210S0000000_28_I1.get$arr$(519)), AFwS191S0000000_17_I1.get$arr$(144)), AFwS210S0000000_28_I1.get$arr$(520)), i2), AFwS210S0000000_28_I1.get$arr$(521)))) {
            String aid = aweme.getAid();
            C1509812Wq c1509812Wq = LIZ;
            try {
                089F.LIZIZ(aweme, new 0Fht(i3, 0IY6.PRELOAD_TASK_PRIORITY_DEFAULT, new 0Iaw(05gt.Normal, "homepage_nearby"), new 0d4s(c1509812Wq, aid)), "");
                c1509812Wq.getClass();
                02yS.LIZLLL().execute(new 0d4r(aid, i3));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
