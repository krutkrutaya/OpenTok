package X;

import Y.ARunnableS26S0300000_21_I1;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87570lYi {
    public static final C87570lYi LIZ = new C87570lYi();
    public static final C87590lYk LIZIZ;
    public static final CopyOnWriteArrayList<Function0<Unit>> LIZJ;
    public static final Set<String> LIZLLL;
    public static volatile C87590lYk LJ;

    static {
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        LIZIZ = new C87590lYk(_UrlKt.FRAGMENT_ENCODE_SET);
        LIZJ = new CopyOnWriteArrayList<>();
        LIZLLL = new LinkedHashSet();
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId != null) {
            str = curUserId;
        }
        LJ = new C87590lYk(str);
        if (0P74.LIZ()) {
            ((AbstractC253903zI) C153603j7.LJFF()).LJIJ(new InterfaceC170403lp() { // from class: X.0lYj
                @Override // X.InterfaceC170403lp
                public final void B0(int i, User user, User user2) {
                    if (i == 1 || i == 2 || i == 3) {
                        synchronized (C87570lYi.LIZ) {
                            String curUserId2 = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
                            if (curUserId2 == null) {
                                curUserId2 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            C87570lYi.LJ = new C87590lYk(curUserId2);
                        }
                        Iterator<Function0<Unit>> it = C87570lYi.LIZJ.iterator();
                        while (it.hasNext()) {
                            it.next().invoke();
                        }
                    }
                }
            });
        }
    }

    public static void LIZJ(C87590lYk c87590lYk) {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(c87590lYk, 788);
        if (!0P74.LIZ()) {
            awS511S0100000_21_I1.invoke();
            return;
        }
        C87560lYh c87560lYh = C87530lYe.LIZJ.get();
        if (c87560lYh == null || c87560lYh.LIZ != c87590lYk) {
            c87560lYh = new C87560lYh(c87590lYk);
        }
        c87560lYh.LIZJ.set(new C0lYY(null, C03D8.INSTANCE));
        C87530lYe.LIZJ().LIZIZ(new ARunnableS26S0300000_21_I1(c87590lYk, c87560lYh, awS511S0100000_21_I1, 5));
    }

    public final boolean LIZ(C87590lYk c87590lYk) {
        boolean zLJFF;
        if (!0P74.LIZ()) {
            return true;
        }
        synchronized (this) {
            zLJFF = LIZ.LJFF(c87590lYk);
        }
        return zLJFF;
    }

    public final synchronized C87590lYk LIZIZ() {
        if (!0P74.LIZ()) {
            return LIZIZ;
        }
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null) {
            curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!Intrinsics.LJI(LJ.LIZ(), curUserId)) {
            LJ = new C87590lYk(curUserId);
        }
        return LJ;
    }

    public final void LIZLLL(C87590lYk c87590lYk) {
        if (0P74.LIZ()) {
            synchronized (this) {
                if (LIZ.LJFF(c87590lYk)) {
                    boolean z = true;
                    c87590lYk.LIZIZ = true;
                    LIZLLL.add(c87590lYk.LIZ());
                    if (c87590lYk.LIZJ != 0) {
                        c87590lYk.LIZLLL = new AwS511S0100000_21_I1(c87590lYk, 789);
                        z = false;
                    }
                    if (z) {
                        LIZJ(c87590lYk);
                    }
                }
            }
        }
    }

    public final boolean LJ(C87590lYk c87590lYk) {
        return !0P74.LIZ() || c87590lYk == LIZIZ();
    }

    public final boolean LJFF(C87590lYk c87590lYk) {
        return (c87590lYk != LIZIZ() || c87590lYk.LIZIZ || LIZLLL.contains(c87590lYk.LIZ())) ? false : true;
    }

    public final void LJI(C87590lYk c87590lYk, Function0 function0) {
        if (!0P74.LIZ()) {
            function0.invoke();
            return;
        }
        synchronized (this) {
            if (LIZ.LJFF(c87590lYk)) {
                c87590lYk.LIZJ++;
                AwS511S0100000_21_I1 awS511S0100000_21_I1 = null;
                try {
                    function0.invoke();
                    synchronized (this) {
                        int i = c87590lYk.LIZJ - 1;
                        c87590lYk.LIZJ = i;
                        if (i == 0) {
                            AwS511S0100000_21_I1 awS511S0100000_21_I12 = c87590lYk.LIZLLL;
                            c87590lYk.LIZLLL = null;
                            awS511S0100000_21_I1 = awS511S0100000_21_I12;
                        }
                    }
                    if (awS511S0100000_21_I1 != null) {
                        awS511S0100000_21_I1.invoke();
                    }
                } catch (Throwable th) {
                    synchronized (this) {
                        c87590lYk.LIZJ--;
                        if (c87590lYk.LIZJ == 0) {
                            AwS511S0100000_21_I1 awS511S0100000_21_I13 = c87590lYk.LIZLLL;
                            c87590lYk.LIZLLL = null;
                            awS511S0100000_21_I1 = awS511S0100000_21_I13;
                        }
                        if (awS511S0100000_21_I1 != null) {
                            awS511S0100000_21_I1.invoke();
                        }
                        throw th;
                    }
                }
            }
        }
    }
}
