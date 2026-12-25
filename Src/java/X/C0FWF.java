package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.SoftReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FwF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FwF {
    public static final C0FwF LIZ = new C0FwF();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0FwH());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0FwJ());

    public static CopyOnWriteArrayList LIZ() {
        return (CopyOnWriteArrayList) LIZIZ.getValue();
    }

    public static void LIZJ(User user, Fragment fragment, Activity activity, 0m5l r13, 0BSI r14, View view, Function1 function1) {
        String uid = user.getUid();
        if (uid == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            LJ(r14, uid, false);
            03D3.LJIL(new 0m4l(uid, r13, r14)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new 0m4q(activity, view, fragment, r14, user, uid, function1), new 0m4o(function1, fragment, activity), new 0m4p(function1, fragment, activity));
        }
    }

    public static void LIZLLL(0Ceg r2) {
        if (r2 == null) {
            return;
        }
        Iterator it = LIZ().iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((SoftReference) it.next()).get(), r2)) {
                return;
            }
        }
        LIZ().add(new SoftReference(r2));
    }

    public static void LJ(0BSI r3, String str, boolean z) {
        Map map = (Map) LIZJ.getValue();
        String curUserId = 03j7.LJFF().getCurUserId();
        Object linkedHashMap = map.get(curUserId);
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
            map.put(curUserId, linkedHashMap);
        }
        Map map2 = (Map) linkedHashMap;
        Object linkedHashMap2 = map2.get(str);
        if (linkedHashMap2 == null) {
            linkedHashMap2 = new LinkedHashMap();
            map2.put(str, linkedHashMap2);
        }
        Map map3 = (Map) linkedHashMap2;
        map3.put(r3, Boolean.valueOf(z));
        if (r3 == 0BSI.ALL) {
            0JJ8.LIZ.getClass();
            if (0JJ8.LJ()) {
                map3.put(0BSI.STORIES, Boolean.valueOf(z));
                map3.put(0BSI.POSTS, Boolean.valueOf(z));
                if (0JJ8.LIZ()) {
                    map3.put(0BSI.THOUGHTS, Boolean.valueOf(z));
                }
                if (0JJ8.LIZJ()) {
                    map3.put(0BSI.LIVES, Boolean.valueOf(z));
                }
            }
        }
    }

    public static void LJFF(Activity activity, Fragment fragment) {
        05XK r0;
        if (activity != null) {
            r0 = new 05XK(activity);
        } else if (fragment == null) {
            return;
        } else {
            r0 = new 05XK(fragment);
        }
        r0.LJIIJJI(2131840533);
        r0.LJII(2130775160);
        r0.LJIIIZ(2131099781);
        r0.LJIILIIL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r12v1, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r12v2, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r12v3, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r12v4, types: [android.content.Context] */
    public static void LJI(Fragment fragment, Activity activity, User user, 0BSI r14, boolean z, View view) throws 09uT {
        05XK r2;
        int i;
        12UJ r22;
        int i2;
        String string = null;
        if (0EEW.LIZ()) {
            if (view != null) {
                r22 = new 12UJ(view);
            } else if (activity != 0) {
                r22 = new 12UJ((Activity) activity);
            } else if (fragment == null) {
                return;
            } else {
                r22 = new 12UJ(fragment);
            }
            String strLIZIZ = 08u6.LIZIZ(user, true);
            0JJ8.LIZ.getClass();
            if (0JJ8.LJ()) {
                int i3 = 0m51.LIZ[r14.ordinal()];
                if (i3 == 1) {
                    i2 = z ? 2131852404 : 2131852409;
                } else if (i3 == 2) {
                    i2 = z ? 2131852402 : 2131852407;
                } else if (i3 == 3) {
                    i2 = z ? 2131852401 : 2131852406;
                } else if (i3 == 4) {
                    i2 = z ? 2131853529 : 2131853530;
                } else {
                    if (i3 != 5) {
                        throw new 09uT();
                    }
                    i2 = z ? 2131852405 : 2131852410;
                }
            } else {
                i2 = z ? 2131852403 : 2131852408;
            }
            if (activity != 0 || (fragment != null && (activity = fragment.getContext()) != 0)) {
                string = activity.getString(i2, strLIZIZ);
            }
            r22.LJIIIZ(string);
            r22.LJIIJ();
            return;
        }
        if (view != null) {
            r2 = new 05XK(view);
        } else if (activity != 0) {
            r2 = new 05XK((Activity) activity);
        } else if (fragment == null) {
            return;
        } else {
            r2 = new 05XK(fragment);
        }
        String strLIZIZ2 = 08u6.LIZIZ(user, true);
        0JJ8.LIZ.getClass();
        if (0JJ8.LJ()) {
            int i4 = 0m51.LIZ[r14.ordinal()];
            if (i4 == 1) {
                i = z ? 2131852404 : 2131852409;
            } else if (i4 == 2) {
                i = z ? 2131852402 : 2131852407;
            } else if (i4 == 3) {
                i = z ? 2131852401 : 2131852406;
            } else if (i4 == 4) {
                i = z ? 2131853529 : 2131853530;
            } else {
                if (i4 != 5) {
                    throw new 09uT();
                }
                i = z ? 2131852405 : 2131852410;
            }
        } else {
            i = z ? 2131852403 : 2131852408;
        }
        if (activity != 0 || (fragment != null && (activity = fragment.getContext()) != 0)) {
            string = activity.getString(i, strLIZIZ2);
        }
        r2.LJIIL(string);
        r2.LJIILIIL();
    }

    public static void LJII(0Ceg r3) {
        if (r3 == null) {
            return;
        }
        Iterator it = LIZ().iterator();
        while (it.hasNext()) {
            SoftReference softReference = (SoftReference) it.next();
            if (Intrinsics.LJI(softReference.get(), r3)) {
                LIZ().remove(softReference);
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super java.lang.Boolean> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0ZXI
            if (r0 == 0) goto L4d
            r6 = r8
            X.0ZXI r6 = (X.0ZXI) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4d
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L32
            if (r0 != r5) goto L53
            X.07k3 r3 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            long r3 = r3.element
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L2d
            r5 = 0
        L2d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L32:
            X.042g.LIZIZ(r1)
            X.07k3 r3 = new X.07k3
            r3.<init>()
            X.03NK r2 = X.03M1.LIZJ
            X.0ZXH r1 = new X.0ZXH
            r0 = 0
            r1.<init>(r3, r0)
            r6.LL = r3
            r6.LLJJIJIL = r5
            java.lang.Object r0 = X.040A.LJI(r6, r2, r1)
            if (r0 != r4) goto L24
            return r4
        L4d:
            X.0ZXI r6 = new X.0ZXI
            r6.<init>(r7, r8)
            goto L12
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FwF.LIZIZ(X.03z4):java.lang.Object");
    }
}
