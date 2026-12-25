package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogContent;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.FetchInfo;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0jjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C93960jjA {
    public static final C93960jjA LIZ = new C93960jjA();

    public static void LIZ(12Vz r2, String str, int i, C0jM8 c0jM8) {
        if (C95290jlJ.LIZ) {
            r2.LIZLLL(0, str, c0jM8);
            return;
        }
        if (i == 1) {
            r2.LIZLLL(1, str, c0jM8);
        } else if (i != 2) {
            r2.LIZLLL(1, str, c0jM8);
        } else {
            r2.LIZLLL(2, str, c0jM8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:181:0x038e A[PHI: r1
  0x038e: PHI (r1v21 java.lang.Double) = (r1v20 java.lang.Double), (r1v23 java.lang.Double) binds: [B:179:0x038a, B:133:0x022d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0391  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C93960jjA r32, X.C0j7T r33, android.content.Context r34, java.lang.String r35, com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX r36, final boolean r37, kotlin.jvm.functions.Function0 r38, final kotlin.jvm.functions.Function0 r39, final kotlin.jvm.functions.Function0 r40, kotlin.jvm.functions.Function0 r41, kotlin.jvm.functions.Function1 r42, kotlin.jvm.functions.Function0 r43, kotlin.jvm.functions.Function0 r44, kotlin.jvm.functions.Function1 r45, kotlin.jvm.internal.AFwS149S0000000_20_I1 r46, kotlin.jvm.functions.Function0 r47, kotlin.jvm.functions.Function0 r48, kotlin.jvm.functions.Function0 r49, kotlin.jvm.functions.Function2 r50, X.037F r51, X.C0j1F r52, java.util.HashMap r53, com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r54, kotlin.jvm.internal.AwS510S0100000_20_I1 r55, X.C81320j9g r56, int r57) {
        /*
            Method dump skipped, instructions count: 1064
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93960jjA.LIZIZ(X.0jjA, X.0j7T, android.content.Context, java.lang.String, com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.internal.AFwS149S0000000_20_I1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function2, X.037F, X.0j1F, java.util.HashMap, com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address, kotlin.jvm.internal.AwS510S0100000_20_I1, X.0j9g, int):void");
    }

    public static void LJ(C81320j9g c81320j9g, String str, String str2, String str3, Map map, boolean z) {
        if (c81320j9g != null) {
            C81320j9g.LJIJ(c81320j9g, str, str2, str3, map, null, z, 16);
        } else {
            C81330j9h.LJJLIIIJJI(C81330j9h.LIZ, str, str2, str3, map, null, z, 16);
        }
    }

    public static void LJI(C93960jjA c93960jjA, C0j7T c0j7T, Context context, ExceptionUX exceptionUX, boolean z, Function0 function0, Function0 function02, Function1 function1, Function0 function03, Function0 function04, Function1 function12, Function0 function05, Function0 function06, Function0 function07, String str, 037D r48, HashMap map, C81320j9g c81320j9g, Boolean bool, int i) throws JSONException {
        boolean zBooleanValue;
        C81320j9g c81320j9g2 = c81320j9g;
        HashMap map2 = map;
        037D r6 = r48;
        Function0 function08 = function07;
        Function0 function09 = function05;
        String str2 = str;
        Function0 function010 = function06;
        Function1 function13 = function12;
        Function0 function011 = function04;
        Function0 function012 = function03;
        if ((i & 128) != 0) {
            function012 = null;
        }
        if ((i & 256) != 0) {
            function011 = null;
        }
        if ((i & 512) != 0) {
            function13 = null;
        }
        if ((i & 1024) != 0) {
            function09 = null;
        }
        if ((i & 2048) != 0) {
            function010 = null;
        }
        if ((i & 4096) != 0) {
            function08 = null;
        }
        if ((i & 8192) != 0) {
            str2 = "";
        }
        if ((i & 16384) != 0) {
            r6 = null;
        }
        if ((32768 & i) != 0) {
            map2 = null;
        }
        if ((65536 & i) != 0) {
            c81320j9g2 = null;
        }
        Boolean bool2 = (i & 131072) == 0 ? bool : null;
        c93960jjA.getClass();
        DialogContent dialogContent = exceptionUX.dialogContent;
        if (dialogContent == null) {
            LJII(context, z, function0);
            return;
        }
        Integer num = dialogContent.dialogLevel;
        if (num != null && num.intValue() == 1) {
            Integer num2 = dialogContent.daInfoType;
            if (num2 != null && num2.intValue() == 1 && r6 != null) {
                new C0kNG().LJ(r6, new AwS541S0100000_20_I1(dialogContent, 800));
            }
            04Zx r0 = 04Zx.LIZ;
            if (!C05tD.LIZLLL() && !C05tD.LJ()) {
                return;
            }
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ec_offline_dialog_switch", false)) {
                return;
            }
        }
        Map mapLJIIJ = C222206ke.LJIIJ(dialogContent.daInfo);
        if (mapLJIIJ == null) {
            mapLJIIJ = new LinkedHashMap();
        }
        if (map2 != null) {
            mapLJIIJ.putAll(map2);
        }
        12Vv r02 = new 12Vv(context);
        if (c0j7T == C0j7T.FROM_OSP) {
            0FFp.LJJIFFI.getClass();
            if (Intrinsics.LJI(str2, String.valueOf(0FFp.LJJIIJ))) {
                LIZ.getClass();
                LJ(c81320j9g2, "first_order_buy_alone_error", str2, null, mapLJIIJ, false);
            } else {
                LIZ.getClass();
                LJ(c81320j9g2, "server", str2, null, mapLJIIJ, true);
            }
        } else {
            0FFp.LJJIFFI.getClass();
            if (Intrinsics.LJI(str2, String.valueOf(0FFp.LJJII))) {
                C81280j9c.LIZ.getClass();
                C06HB.LIZLLL("tiktokec_popup_show", new AwS45S1000000_20_I1("paid_successfully_notice", 25));
            } else if (Intrinsics.LJI(str2, String.valueOf(0FFp.LJJIII))) {
                C81280j9c.LIZ.getClass();
                C06HB.LIZLLL("tiktokec_popup_show", new AwS45S1000000_20_I1("ongoing_payment_notice", 25));
            } else if (Intrinsics.LJI(str2, String.valueOf(0FFp.LJJIIJ))) {
                LIZ.getClass();
                LJ(c81320j9g2, "first_order_buy_alone_error", str2, null, mapLJIIJ, false);
            } else if (c0j7T == C0j7T.FROM_DOUBLE_PAYMENT) {
                C81280j9c.LIZ.getClass();
                C81330j9h c81330j9h = C81330j9h.LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                c81330j9h.getClass();
                linkedHashMap.putAll(C81330j9h.LIZIZ);
                linkedHashMap.put("popup_name", "server");
                if (str2 != null) {
                    linkedHashMap.put("error_code", str2);
                }
                linkedHashMap.putAll(mapLJIIJ);
                C81330j9h.LLFFF("tiktokec_popup_show", linkedHashMap);
            }
        }
        String str3 = dialogContent.title;
        if (str3 != null) {
            r02.LJIIIIZZ(str3);
        }
        r02.LJII(dialogContent.message);
        Boolean bool3 = dialogContent.hasCloseButton;
        if (bool3 != null && (zBooleanValue = bool3.booleanValue())) {
            r02.LJIIIIZZ = zBooleanValue;
        }
        Integer num3 = dialogContent.buttonDirection;
        int iIntValue = num3 != null ? num3.intValue() : 0;
        List<DialogButton> list = dialogContent.dialogButtons;
        if (list != null) {
            Integer num4 = dialogContent.dialogType;
            if (num4 == null || num4.intValue() != 1) {
                0cz3.LIZ(r02, new C0jMA(list, c0j7T, context, function02, function1, function012, function011, function13, function010, function09, str2, iIntValue, map2));
            } else {
                0czd.LIZ(r02, new C0jM9(list, c0j7T, context, function02, function1, function012, function09, str2, map2, function08, c81320j9g2));
            }
        }
        ((1ZBa) r02).LJII = bool2 != null ? bool2.booleanValue() : false;
        new 04Ai(r02).LIZLLL();
    }

    public static void LJII(Context context, boolean z, Function0 function0) {
        if (!z) {
            function0.invoke();
            return;
        }
        0cyQ r1 = new 0cyQ(context);
        r1.LIZIZ(2131852097);
        r1.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:159:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(android.content.Context r9, com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX r10, boolean r11, int r12, kotlin.jvm.functions.Function0 r13, X.037D r14, X.C0j1F r15, java.lang.String r16, java.util.HashMap r17) {
        /*
            Method dump skipped, instructions count: 591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93960jjA.LJIIIIZZ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX, boolean, int, kotlin.jvm.functions.Function0, X.037D, X.0j1F, java.lang.String, java.util.HashMap):void");
    }

    public final void LIZJ(C0j7T c0j7T, Context context, ExceptionUX exceptionUX, Function0<Unit> function0, Function0<Unit> function02, Function1<? super FetchInfo, Unit> function1, Boolean bool) {
        LJI(this, c0j7T, context, exceptionUX, true, function0, function02, function1, null, null, null, null, null, null, null, null, null, null, bool, 130944);
    }

    public final void LIZLLL(Context context, ExceptionUX exceptionUX, Function0<Unit> function0) {
        getClass();
        LJIIIIZZ(context, exceptionUX, true, 0, function0, null, null, "", null);
    }
}
