package X;

import com.ss.android.ugc.aweme.image.componentload.ImageEditDeferFixConfig;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nCH {
    public static final C0nCH LIZ = new C0nCH();
    public static final ImageEditDeferFixConfig LIZIZ = new ImageEditDeferFixConfig();
    public static final 02zH LIZJ;

    static {
        new ImageEditDeferFixConfig(Boolean.TRUE, Boolean.TRUE, Boolean.FALSE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.FALSE, Boolean.FALSE);
        LIZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(620));
    }

    public static ImageEditDeferFixConfig LIZ() {
        return (ImageEditDeferFixConfig) LIZJ.getValue();
    }

    public static boolean LIZIZ() {
        Boolean bool;
        if (C57470nBw.LIZ()) {
            return !LJIIIIZZ() || (bool = LIZ().deferCollage) == null || bool.booleanValue();
        }
        return false;
    }

    public static boolean LIZJ() {
        Boolean bool;
        if (C57470nBw.LIZ()) {
            return !LJIIIIZZ() || (bool = LIZ().deferCrop) == null || bool.booleanValue();
        }
        return false;
    }

    public static boolean LIZLLL() {
        Boolean bool;
        if (C57470nBw.LIZ()) {
            return !LJIIIIZZ() || (bool = LIZ().deferFilter) == null || bool.booleanValue();
        }
        return false;
    }

    public static boolean LJ() {
        Boolean bool;
        if (C57470nBw.LIZ()) {
            return !LJIIIIZZ() || ((bool = LIZ().deferMusic) != null && bool.booleanValue());
        }
        return false;
    }

    public static boolean LJFF() {
        Boolean bool;
        if (C57470nBw.LIZ()) {
            return !LJIIIIZZ() || (bool = LIZ().deferPhotoAssistant) == null || bool.booleanValue();
        }
        return false;
    }

    public static boolean LJI() {
        Boolean bool;
        if (C57470nBw.LIZ()) {
            return !LJIIIIZZ() || (bool = LIZ().deferPhotoTemplate) == null || bool.booleanValue();
        }
        return false;
    }

    public static boolean LJII() {
        Boolean bool;
        if (C57470nBw.LIZ()) {
            return !LJIIIIZZ() || (bool = LIZ().deferToolbar) == null || bool.booleanValue();
        }
        return false;
    }

    public static boolean LJIIIIZZ() {
        return Intrinsics.LJI(LIZ().enableFix, Boolean.TRUE);
    }
}
