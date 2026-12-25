package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1AV8 implements 03gY, 03Tk {
    public final /* synthetic */ 03G6 LL;
    public final /* synthetic */ int LLJJIJI;

    public C1AV8(03G6 r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    public final Object emit(Object obj, 03z4 r5) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03G6 r1 = this.LL;
        int i = this.LLJJIJI;
        if (zBooleanValue) {
            i = 0;
        }
        r1.setBackgroundColor(i);
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 08Xt(2, 07v7.class, "applyWallpaperBackground", "ensureTabBar$lambda$15$applyWallpaperBackground(Lcom/bytedance/tux/tab/TuxTabBar;IZ)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
