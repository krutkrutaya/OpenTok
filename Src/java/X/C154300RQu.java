package X;

import android.view.View;
import android.view.ViewOutlineProvider;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154300RQu {
    public static final void LIZ(View view, Float f, Float f2, Float f3, Float f4, Float f5) {
        if (view != null) {
            view.setOutlineProvider(new C154310RQv(f, f2, f3, f4, f5));
            view.setClipToOutline(true);
        }
    }

    public static final void LIZJ(View view, Float f, Float f2, Float f3, Float f4, Float f5) {
        C154310RQv c154310RQv;
        if (view == null) {
            return;
        }
        ViewOutlineProvider outlineProvider = view.getOutlineProvider();
        if ((outlineProvider instanceof C154310RQv) && (c154310RQv = (C154310RQv) outlineProvider) != null && Intrinsics.LJFF(c154310RQv.LIZ, f) && Intrinsics.LJFF(c154310RQv.LIZIZ, f2) && Intrinsics.LJFF(c154310RQv.LIZJ, f3) && Intrinsics.LJFF(c154310RQv.LIZLLL, f4) && Intrinsics.LJFF(c154310RQv.LJ, f5)) {
            return;
        }
        LIZ(view, f, f2, f3, f4, f5);
    }
}
