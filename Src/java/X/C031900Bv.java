package X;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C031900Bv {
    public static final C031900Bv LIZ = new C031900Bv();

    public static final void LIZ(View view, InterfaceC188200p4 interfaceC188200p4) {
        PointerIcon pointerIconLIZIZ = LIZIZ(view.getContext(), interfaceC188200p4);
        if (Intrinsics.LJI(view.getPointerIcon(), pointerIconLIZIZ)) {
            return;
        }
        view.setPointerIcon(pointerIconLIZIZ);
    }

    public static PointerIcon LIZIZ(Context context, InterfaceC188200p4 interfaceC188200p4) {
        if (!(interfaceC188200p4 instanceof C426301mN)) {
            return interfaceC188200p4 instanceof C426401mO ? PointerIcon.getSystemIcon(context, ((C426401mO) interfaceC188200p4).LIZIZ) : PointerIcon.getSystemIcon(context, 1000);
        }
        interfaceC188200p4.getClass();
        return null;
    }
}
