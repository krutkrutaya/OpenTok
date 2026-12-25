package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78740Kz7 {
    public static final 0J2P LIZ(03e4 r1, 039j r2, String str) {
        0J2P r0 = r1.getSupervisor().LJFF().LIZIZ(03cf.LIZ(r2), str);
        if (r0 != null) {
            return r0;
        }
        "No such service or has not been registered.".toString();
        throw new IllegalArgumentException("No such service or has not been registered.");
    }

    public static final 057a LIZIZ(03e4 r1, 039j r2, String str) {
        057a r0 = r1.getSupervisor().LJFF().LIZJ(03cf.LIZ(r2), str);
        if (r0 != null) {
            return r0;
        }
        "No such service or has not been registered.".toString();
        throw new IllegalArgumentException("No such service or has not been registered.");
    }

    public static 0J2P LIZJ(Fragment fragment, 039j r3) {
        0J2P r0;
        04nY r2 = Assembler.Qa3(04nw.LIZ(fragment.requireActivity()), fragment);
        if (r2 != null && (r0 = r2.LIZIZ(03cf.LIZ(r3), (String) null)) != null) {
            return r0;
        }
        "No such service or has not been registered.".toString();
        throw new IllegalArgumentException("No such service or has not been registered.");
    }

    public static 057a LIZLLL(Fragment fragment, 039j r3) {
        057a r0;
        04nY r2 = Assembler.Qa3(04nw.LIZ(fragment.requireActivity()), fragment);
        if (r2 != null && (r0 = r2.LIZJ(03cf.LIZ(r3), (String) null)) != null) {
            return r0;
        }
        "No such service or has not been registered.".toString();
        throw new IllegalArgumentException("No such service or has not been registered.");
    }

    public static final 0J2P LJ(Fragment fragment, 039j r4, String str) {
        02LM activity;
        04nY r1;
        if (!fragment.isAdded() || (activity = fragment.getActivity()) == null || activity.isFinishing() || (r1 = Assembler.Qa3(04nw.LIZ(activity), fragment)) == null) {
            return null;
        }
        return r1.LIZIZ(03cf.LIZ(r4), str);
    }

    public static final 0J2P LJFF(03e4 r1, 039j r2, String str) {
        return r1.getSupervisor().LJFF().LIZIZ(03cf.LIZ(r2), str);
    }

    public static final 057a LJI(03e4 r1, 039j r2, String str) {
        return r1.getSupervisor().LJFF().LIZJ(03cf.LIZ(r2), str);
    }

    public static 057a LJII(Fragment fragment, 039j r4) {
        02LM activity;
        04nY r1;
        if (!fragment.isAdded() || (activity = fragment.getActivity()) == null || activity.isFinishing() || (r1 = Assembler.Qa3(04nw.LIZ(activity), fragment)) == null) {
            return null;
        }
        return r1.LIZJ(03cf.LIZ(r4), (String) null);
    }

    public static C0K87 LJIIIIZZ(03e4 r3, 039j r4) {
        if (LJFF(r3, r4, null) != null) {
            return r3.getSupervisor().LJFF().LIZ(03cf.LIZ(r4), (String) null);
        }
        return null;
    }

    public static C0K87 LJIIIZ(AssemViewModel assemViewModel, 039j r4) {
        04nY r1;
        04nY r12 = assemViewModel.hierarchyServiceStore;
        if (r12 == null || r12.LIZIZ(03cf.LIZ(r4), (String) null) == null || (r1 = assemViewModel.hierarchyServiceStore) == null) {
            return null;
        }
        return r1.LIZ(03cf.LIZ(r4), (String) null);
    }

    public static final void LJIIJ(03e4 r5, 039j r6, final 02zt r7, final Function1 function1) {
        04nY r4 = r5.getSupervisor().LJFF();
        final 03KJ r3 = new 03KJ();
        r4.LJFF(r5, 03cf.LIZ(r6), new Function1() { // from class: X.0LV6
            public final Object invoke(Object obj) {
                return new 06N4(r7.get(obj));
            }
        }, new Function1() { // from class: X.0LV7
            public final Object invoke(Object obj) {
                03KJ r2 = r3;
                Function1 function12 = function1;
                06N4 r42 = (06N4) obj;
                if (!Intrinsics.LJI(r42, r2.element)) {
                    if (function12 != null) {
                        function12.invoke(r42.LIZ);
                    }
                    r2.element = r42;
                }
                return Unit.LIZ;
            }
        });
    }

    public static final void LJIIJJI(03e4 r5, 039j r6, 02zt r7, 02zt r8, Function2 function2) {
        r5.getSupervisor().LJFF().LJFF(r5, 03cf.LIZ(r6), new 1K37(r7, r8), new 16C8(function2, new 03KJ()));
    }

    public static final void LJIIL(AssemViewModel assemViewModel, 039j r6, 02zt r7, Function1 function1) {
        03KJ r4 = new 03KJ();
        04nY r3 = assemViewModel.hierarchyServiceStore;
        if (r3 != null) {
            r3.LJFF(assemViewModel, 03cf.LIZ(r6), new 1KRh(r7), new 0Xhu(function1, r4));
        }
    }
}
