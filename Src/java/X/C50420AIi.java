package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0AIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50420AIi {
    public static final C50420AIi LIZ = new C50420AIi();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C50450AIl());

    public static boolean LIZ() {
        return 03BU.LJLZ(new EnumC50470AIn[]{EnumC50470AIn.QUICK_COMMENT, EnumC50470AIn.QUICK_COMMENT_AND_QUICK_SHARE}).contains(LIZJ());
    }

    public static boolean LIZIZ() {
        return 03BU.LJLZ(new EnumC50470AIn[]{EnumC50470AIn.QUICK_SHARE, EnumC50470AIn.QUICK_COMMENT_AND_QUICK_SHARE}).contains(LIZJ());
    }

    public static EnumC50470AIn LIZJ() {
        EnumC50470AIn enumC50470AInValueOf;
        try {
            enumC50470AInValueOf = EnumC50470AIn.valueOf(((Keva) LIZIZ.getValue()).getString("fyp_quick_dm_local_mock_scene", "NONE"));
            030D.constructor-impl(enumC50470AInValueOf);
        } catch (Throwable th) {
            enumC50470AInValueOf = new 030F(th);
            030D.constructor-impl(enumC50470AInValueOf);
        }
        EnumC50470AIn enumC50470AIn = EnumC50470AIn.NONE;
        if (030D.isFailure-impl(enumC50470AInValueOf)) {
            enumC50470AInValueOf = enumC50470AIn;
        }
        return enumC50470AInValueOf;
    }
}
