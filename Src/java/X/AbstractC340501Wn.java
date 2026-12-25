package X;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC340501Wn<T> extends C00A7<T> {
    public AbstractC340501Wn(Function0<? extends T> function0) {
        super(function0);
    }

    @Override // X.C00A7
    public final InterfaceC0253009h<T> LIZIZ(C009R<T> c009r, InterfaceC0253009h<T> interfaceC0253009h) {
        if (interfaceC0253009h instanceof C341401Ww) {
            if (c009r.LJFF) {
                C341401Ww c341401Ww = (C341401Ww) interfaceC0253009h;
                c341401Ww.LIZ.setValue(c009r.LIZ());
                return c341401Ww;
            }
        } else if (interfaceC0253009h instanceof C340701Wp) {
            if ((c009r.LIZIZ || c009r.LJI != null) && !c009r.LJFF) {
                C340701Wp c340701Wp = (C340701Wp) interfaceC0253009h;
                if (Intrinsics.LJI(c009r.LIZ(), c340701Wp.LIZ)) {
                    return c340701Wp;
                }
            }
        } else if (interfaceC0253009h instanceof C339501Wd) {
            C339501Wd c339501Wd = (C339501Wd) interfaceC0253009h;
            if (c009r.LJ == c339501Wd.LIZ) {
                return c339501Wd;
            }
        }
        if (!c009r.LJFF) {
            Function1<C00A9, T> function1 = c009r.LJ;
            if (function1 != null) {
                return new C339501Wd(function1);
            }
            C01X7<T> c01x7 = c009r.LIZLLL;
            return c01x7 != null ? new C341401Ww(c01x7) : new C340701Wp(c009r.LIZ());
        }
        C01X7 parcelableSnapshotMutableState = c009r.LIZLLL;
        if (parcelableSnapshotMutableState == null) {
            T t = c009r.LJI;
            InterfaceC0267009v interfaceC0267009v = c009r.LIZJ;
            if (interfaceC0267009v == null) {
                interfaceC0267009v = C340901Wr.LIZ;
            }
            parcelableSnapshotMutableState = new ParcelableSnapshotMutableState(t, interfaceC0267009v);
        }
        return new C341401Ww(parcelableSnapshotMutableState);
    }

    public abstract C009R<T> LIZJ(T t);

    public final C009R<T> LIZLLL(T t) {
        return LIZJ(t);
    }
}
