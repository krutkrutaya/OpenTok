package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.gamora.editor.filter.core.f;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264960xlo {
    public final /* synthetic */ f LIZ;

    public C264960xlo(f fVar) {
        this.LIZ = fVar;
    }

    public final boolean LIZ(boolean z) {
        Function1<? super Boolean, Boolean> function1 = this.LIZ.LLJJ().LLJLLIL;
        if (function1 != null) {
            return ((Boolean) function1.invoke(Boolean.valueOf(z))).booleanValue();
        }
        return false;
    }

    public final void LIZIZ(boolean z) {
        if (Intrinsics.LJI(this.LIZ.LLJJ().sd0().getValue(), Boolean.valueOf(z))) {
            return;
        }
        this.LIZ.LLJJ().eX1(z);
    }

    public final void LIZJ(FilterBean filterBean) {
        this.LIZ.LLJJ().Ae1(filterBean, true, false, C265320xmO.LIZ(this.LIZ), true, false, true, false);
    }

    public final void LIZLLL(FilterBean filterBean, FilterBean filterBean2, float f) {
        this.LIZ.LLJJI().R70(filterBean, filterBean2, f, false, false);
    }
}
