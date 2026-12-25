package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16aD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1886516aD {
    public static final /* synthetic */ int LIZ = 0;

    public static C16ZY LIZ(String str) {
        for (C16ZY c16zy : C16ZY.values()) {
            if (Intrinsics.LJI(c16zy.getPageName(), str)) {
                return c16zy;
            }
        }
        return C16ZY.UNKNOWN;
    }

    public static boolean LIZIZ(EnumC1886416aC enumC1886416aC) {
        return enumC1886416aC == EnumC1886416aC.LATE_CALLBACK_SCENE || enumC1886416aC == EnumC1886416aC.ONHOLD_SCENE || enumC1886416aC == EnumC1886416aC.AUTO_RENEWAL_CANCEL_SCENE;
    }

    public static boolean LIZJ(EnumC1886416aC enumC1886416aC) {
        return enumC1886416aC == EnumC1886416aC.INCORRECT_TIKTOK_OR_GP_ACCOUNT || enumC1886416aC == EnumC1886416aC.INCORRECT_GP_ACCOUNT || enumC1886416aC == EnumC1886416aC.INCORRECT_PAYMENT_CHANNEL || enumC1886416aC == EnumC1886416aC.INCORRECT_PRECHECK_UNKNOWN;
    }

    public static boolean LIZLLL(C16ZY c16zy) {
        return c16zy == C16ZY.PACKAGE_PAGE || c16zy == C16ZY.PACKAGE_PAGE_V2;
    }
}
