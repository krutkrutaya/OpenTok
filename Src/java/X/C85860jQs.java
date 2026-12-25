package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0jQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85860jQs {
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static final C85860jQs LIZ = new C85860jQs();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(359));

    public static void LJFF(int i, C85860jQs c85860jQs, String str, String str2, String str3, boolean z) {
        Unit unit;
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        c85860jQs.getClass();
        if (!0dli.LIZ()) {
            c85860jQs.LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            LJIIL().LJI(str, str2, str3, z);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }

    public static boolean LJII(int i, C85860jQs c85860jQs, String str, String str2, boolean z) {
        Boolean boolValueOf;
        if ((i & 4) != 0) {
            str2 = null;
        }
        c85860jQs.getClass();
        Boolean bool = Boolean.FALSE;
        if (0dli.LIZ()) {
            LIZIZ = false;
            try {
                boolValueOf = Boolean.valueOf(LJIIL().LJIIIIZZ(str, str2, null, z));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
            if (th2 != null) {
                try {
                    C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }
            if (!030D.isFailure-impl(boolValueOf)) {
                bool = boolValueOf;
            }
        } else {
            c85860jQs.LIZIZ();
        }
        return bool.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x008c A[Catch: all -> 0x00a6, TryCatch #1 {all -> 0x00a6, blocks: (B:28:0x0042, B:31:0x004a, B:35:0x0052, B:38:0x0058, B:40:0x005c, B:44:0x0064, B:48:0x006f, B:50:0x0075, B:55:0x007d, B:57:0x008c, B:61:0x0096, B:63:0x009d), top: B:75:0x0042 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00b5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(X.C85860jQs r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType r17, java.lang.String r18, java.lang.String r19, java.lang.Boolean r20, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r21, int r22) {
        /*
            Method dump skipped, instructions count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85860jQs.LJIIIIZZ(X.0jQs, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType, java.lang.String, java.lang.String, java.lang.Boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams, int):void");
    }

    public static C85870jQt LJIIL() {
        return (C85870jQt) LIZLLL.getValue();
    }

    public static boolean LJIILIIL(EnterParams enterParams) {
        HashMap<String, Object> map;
        Object obj = (enterParams == null || (map = enterParams.trackParams) == null) ? null : map.get("sea_one_step_type");
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null && number.intValue() > 0;
    }

    public static void LJIIZILJ(C85860jQs c85860jQs, String str, String str2, Boolean bool, String str3, String str4, String str5, int i) {
        Unit unit;
        String strLJIJJ = str4;
        String str6 = str3;
        Boolean bool2 = bool;
        String str7 = str2;
        String str8 = str;
        if ((i & 1) != 0) {
            str8 = null;
        }
        if ((i & 2) != 0) {
            str7 = null;
        }
        if ((i & 4) != 0) {
            bool2 = null;
        }
        if ((i & 8) != 0) {
            str6 = null;
        }
        if ((i & 16) != 0) {
            strLJIJJ = null;
        }
        String str9 = (i & 32) == 0 ? str5 : null;
        c85860jQs.getClass();
        if (!0dli.LIZ()) {
            c85860jQs.LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            C85870jQt c85870jQtLJIIL = LJIIL();
            if (strLJIJJ == null) {
                c85870jQtLJIIL.getClass();
                strLJIJJ = C85870jQt.LJIJJ(bool2);
            } else {
                c85870jQtLJIIL.getClass();
            }
            C85870jQt.LJIIZILJ(c85870jQtLJIIL, "return_bind_page", str8, bool2, str6, str7, null, str9, null, strLJIJJ, 160);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ab A[Catch: all -> 0x00c5, TryCatch #1 {all -> 0x00c5, blocks: (B:31:0x0049, B:34:0x0051, B:38:0x0059, B:41:0x005f, B:43:0x0063, B:47:0x006b, B:51:0x0076, B:53:0x007c, B:58:0x0084, B:60:0x0093, B:62:0x009b, B:64:0x00ab, B:68:0x00b5, B:70:0x00bc), top: B:82:0x0049 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJ(X.C85860jQs r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType r18, java.lang.String r19, java.lang.String r20, java.lang.Boolean r21, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r22, boolean r23, int r24) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85860jQs.LJIJ(X.0jQs, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType, java.lang.String, java.lang.String, java.lang.Boolean, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams, boolean, int):void");
    }

    public final void LIZ(String str, String str2) {
        Unit unit;
        if (!0dli.LIZ()) {
            LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            LJIIL().LIZ(str, str2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }

    public final void LIZIZ() {
        if (LIZIZ) {
            return;
        }
        synchronized (this) {
            if (LIZIZ) {
                return;
            }
            C85860jQs c85860jQs = LIZ;
            try {
                if (LIZJ) {
                    c85860jQs.getClass();
                    LJIIL().LIZIZ();
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            LIZIZ = true;
        }
    }

    public final void LIZJ(String str, String str2, boolean z) {
        Unit unit;
        if (!0dli.LIZ()) {
            LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            LJIIL().LIZLLL(str, str2, z);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }

    public final void LIZLLL(String str, String str2, String str3, boolean z) {
        Unit unit;
        if (!0dli.LIZ()) {
            LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            LJIIL().LJ(str, str2, str3, z);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }

    public final void LJ(String str, String str2, String str3, boolean z) {
        Unit unit;
        if (!0dli.LIZ()) {
            LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            LJIIL().LJFF(str, str2, str3, z);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }

    public final void LJI(String str, String str2, String str3, String str4, boolean z) {
        Unit unit;
        if (!0dli.LIZ()) {
            LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            LJIIL().LJII(str, str2, str3, str4, z);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }

    public final boolean LJIIIZ(Boolean bool, String str, String str2, String str3, String str4) {
        Boolean boolValueOf;
        Boolean bool2 = Boolean.FALSE;
        if (0dli.LIZ()) {
            LIZIZ = false;
            try {
                boolValueOf = Boolean.valueOf(LJIIL().LJIIJJI(str, false, str2, str3, bool, str4));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
            if (th2 != null) {
                try {
                    C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }
            if (!030D.isFailure-impl(boolValueOf)) {
                bool2 = boolValueOf;
            }
        } else {
            LIZIZ();
        }
        return bool2.booleanValue();
    }

    public final void LJIIJJI(String str, String str2, String str3, boolean z) {
        Boolean boolValueOf;
        Boolean bool = Boolean.FALSE;
        if (0dli.LIZ()) {
            LIZIZ = false;
            try {
                boolValueOf = Boolean.valueOf(LJIIL().LJIIJJI(str, true, null, str2, Boolean.valueOf(z), str3));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
            if (th2 != null) {
                try {
                    C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }
            if (!030D.isFailure-impl(boolValueOf)) {
                bool = boolValueOf;
            }
        } else {
            LIZIZ();
        }
        bool.booleanValue();
    }

    public final void LJIILJJIL(String str, String str2) {
        Unit unit;
        if (!0dli.LIZ()) {
            LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            C85870jQt c85870jQtLJIIL = LJIIL();
            c85870jQtLJIIL.LIZ(str, str2);
            synchronized (c85870jQtLJIIL.LIZJ) {
                C85880jQu c85880jQuLJIILIIL = c85870jQtLJIIL.LJIILIIL(str, null);
                if (c85880jQuLJIILIIL != null) {
                    c85880jQuLJIILIIL.LJIILJJIL = true;
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }

    public final void LJIILL(String str, boolean z, String str2, CommuteType commuteType, String str3, String str4) {
        Unit unit;
        String strLIZ = str3;
        if (!0dli.LIZ()) {
            LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            C85870jQt c85870jQtLJIIL = LJIIL();
            String value = commuteType != null ? commuteType.getValue() : null;
            if (strLIZ == null) {
                strLIZ = C0jWD.LIZ(commuteType);
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            Boolean boolValueOf2 = Boolean.valueOf(z);
            c85870jQtLJIIL.getClass();
            C85870jQt.LJIIZILJ(c85870jQtLJIIL, "open_bind_page", str, boolValueOf, str2, null, value, strLIZ, str4, C85870jQt.LJIJJ(boolValueOf2), 16);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }

    public final void LJIJI(String str) {
        Unit unit;
        C87700jXu c87700jXuLJIIJ;
        if (!0dli.LIZ()) {
            LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            C85870jQt c85870jQtLJIIL = LJIIL();
            synchronized (c85870jQtLJIIL.LIZJ) {
                c87700jXuLJIIJ = null;
                C85880jQu c85880jQuLJIILIIL = c85870jQtLJIIL.LJIILIIL(str, null);
                if (c85880jQuLJIILIIL != null) {
                    c85880jQuLJIILIIL.LJIIJJI = (Long) c85870jQtLJIIL.LIZ.invoke();
                    c87700jXuLJIIJ = C85870jQt.LJIIJ(c85870jQtLJIIL, c85880jQuLJIILIIL, "start_get_bind_url", null, null, null, null, null, 124);
                }
            }
            c85870jQtLJIIL.LJIILLIIL(c87700jXuLJIIJ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }

    public final void LJIJJ(String str, String str2) {
        Unit unit;
        if (!0dli.LIZ()) {
            LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            LJIIL().LJIJI(str, str2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }

    public final void LJIJJLI(String str) {
        Unit unit;
        C87700jXu c87700jXuLJIIJ;
        if (!0dli.LIZ()) {
            LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            C85870jQt c85870jQtLJIIL = LJIIL();
            synchronized (c85870jQtLJIIL.LIZJ) {
                c87700jXuLJIIJ = null;
                C85880jQu c85880jQuLJIILIIL = c85870jQtLJIIL.LJIILIIL(str, null);
                if (c85880jQuLJIILIIL != null) {
                    c85880jQuLJIILIIL.LJII = (Long) c85870jQtLJIIL.LIZ.invoke();
                    c87700jXuLJIIJ = C85870jQt.LJIIJ(c85870jQtLJIIL, c85880jQuLJIILIIL, "start_pre_bind", null, null, null, null, null, 124);
                }
            }
            c85870jQtLJIIL.LJIILLIIL(c87700jXuLJIIJ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }

    public final void LJIL(String str, String str2) {
        Unit unit;
        C87700jXu c87700jXuLJIIJ;
        if (!0dli.LIZ()) {
            LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            C85870jQt c85870jQtLJIIL = LJIIL();
            c85870jQtLJIIL.LIZ(str, str2);
            synchronized (c85870jQtLJIIL.LIZJ) {
                c87700jXuLJIIJ = null;
                C85880jQu c85880jQuLJIILIIL = c85870jQtLJIIL.LJIILIIL(str, null);
                if (c85880jQuLJIILIIL != null) {
                    c85880jQuLJIILIIL.LJIIIZ = (Long) c85870jQtLJIIL.LIZ.invoke();
                    c87700jXuLJIIJ = C85870jQt.LJIIJ(c85870jQtLJIIL, c85880jQuLJIILIIL, "start_store_payment_method", null, null, null, null, null, 124);
                }
            }
            c85870jQtLJIIL.LJIILLIIL(c87700jXuLJIIJ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }

    public final void LJJ(String str) {
        Unit unit;
        C87700jXu c87700jXuLJIIJ;
        if (!0dli.LIZ()) {
            LIZIZ();
            return;
        }
        LIZIZ = false;
        try {
            C85870jQt c85870jQtLJIIL = LJIIL();
            synchronized (c85870jQtLJIIL.LIZJ) {
                c87700jXuLJIIJ = null;
                C85880jQu c85880jQuLJIILIIL = c85870jQtLJIIL.LJIILIIL(str, null);
                if (c85880jQuLJIILIIL != null) {
                    c85880jQuLJIILIIL.LJIIIIZZ = (Long) c85870jQtLJIIL.LIZ.invoke();
                    c87700jXuLJIIJ = C85870jQt.LJIIJ(c85870jQtLJIIL, c85880jQuLJIILIIL, "start_verify", null, null, null, null, null, 124);
                }
            }
            c85870jQtLJIIL.LJIILLIIL(c87700jXuLJIIJ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            try {
                C89620jcA.LIZIZ(6, "BindProcessTracker", th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.isFailure-impl(unit);
    }
}
