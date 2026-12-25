package X;

import android.graphics.Typeface;

/* renamed from: X.04R5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04R5 {
    public static final C04R5 LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final C04O3 LIZJ;
    public static final C04O3 LIZLLL;
    public static InterfaceC047104Pk LJ;

    static {
        03US r3 = new 03US(C04R5.class, "fontSource", "getFontSource()Lcom/ss/android/ugc/tools/view/style/IFontSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        03US r32 = new 03US(C04R5.class, "defaultFontProvider", "getDefaultFontProvider()Lkotlin/jvm/functions/Function0;", 0);
        r4.getClass();
        LIZIZ = new 02zm[]{r3, r32};
        LIZ = new C04R5();
        LIZJ = new C04O3(new C04R8());
        LIZLLL = new C04O3(new C04RD());
    }

    public static final Typeface LIZ(String str) {
        C04R5 c04r5 = LIZ;
        c04r5.getClass();
        InterfaceC112640JXy interfaceC112640JXy = (InterfaceC112640JXy) LIZJ.getValue(c04r5, LIZIZ[0]);
        if (interfaceC112640JXy != null) {
            return interfaceC112640JXy.LIZIZ(str);
        }
        return null;
    }

    public static final Typeface LIZIZ(1TEn r4) {
        C04R5 c04r5 = LIZ;
        c04r5.getClass();
        InterfaceC112640JXy interfaceC112640JXy = (InterfaceC112640JXy) LIZJ.getValue(c04r5, LIZIZ[0]);
        if (interfaceC112640JXy != null) {
            return interfaceC112640JXy.LIZ(r4.getVALUE());
        }
        return null;
    }
}
