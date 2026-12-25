package X;

import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bd1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273731Bd1<T> extends 086K<T> {
    public int LLJJJJ;

    public C273731Bd1(03Ch<Object, ? extends T> r2) {
        super(r2);
        this.LLJJJJ = -1;
    }

    public final void LIZ() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            super.LIZ();
            return;
        }
        04oN r2 = 04m4.LIZ();
        if (r2 instanceof 04oN) {
            int i = this.LLJJJJ;
            if (i == -1 || i != r2.LL) {
                ((086I) this).LLJJIJI = null;
            }
            this.LLJJJJ = r2.LL;
        }
    }

    public final boolean LIZIZ() {
        return ((Boolean) 04tj.LIZ.getValue()).booleanValue();
    }
}
