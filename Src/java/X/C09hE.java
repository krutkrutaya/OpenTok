package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.09hE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09hE {
    public final LifecycleOwner LIZ;
    public final View LIZIZ;
    public final Object LIZJ;
    public final Integer LIZLLL;
    public final 0FE5 LJ;
    public final Integer LJFF;
    public final C114210Jbf LJI;

    public C09hE() {
        this(127, null, null, null, null, null, null, null);
    }

    public C09hE(int i, View view, LifecycleOwner lifecycleOwner, C114210Jbf c114210Jbf, 0FE5 r7, Integer num, Integer num2, Object obj) {
        lifecycleOwner = (i & 1) != 0 ? null : lifecycleOwner;
        view = (i & 2) != 0 ? null : view;
        obj = (i & 4) != 0 ? null : obj;
        num = (i & 8) != 0 ? null : num;
        r7 = (i & 16) != 0 ? null : r7;
        num2 = (i & 32) != 0 ? null : num2;
        c114210Jbf = (i & 64) != 0 ? null : c114210Jbf;
        this.LIZ = lifecycleOwner;
        this.LIZIZ = view;
        this.LIZJ = obj;
        this.LIZLLL = num;
        this.LJ = r7;
        this.LJFF = num2;
        this.LJI = c114210Jbf;
    }
}
