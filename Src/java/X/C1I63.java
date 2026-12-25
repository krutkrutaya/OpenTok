package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I63 {
    public static final C1I63 LIZ = new C1I63();

    public static Object LIZIZ(String str, Function0 function0, 03z4 r4) {
        03ze.LJFF(r4.getContext());
        return Boolean.valueOf((c0.LJJJJJ(str) ^ true) && ((Boolean) function0.invoke()).booleanValue() && Intrinsics.LJI(str, 0HNy.LIZ()));
    }

    public static boolean LIZJ() {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Boolean boolValueOf;
        Activity activityLIZIZ2;
        04Oa r02 = 03C4.LJ();
        if ((r02 == null || (activityLIZIZ2 = r02.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ2)) == null) && ((r0 = 03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null)) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(05o5.LIZIZ(activityLIZ));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static void LIZLLL(Context context, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Function0 function0) {
        String string = c0.LJLJJI(str8).toString();
        if (!c0.LJJJJJ(string) && Intrinsics.LJI(string, 0HNy.LIZ()) && ((Boolean) function0.invoke()).booleanValue()) {
            PlayableDraftProjector.INSTANCE.launchForAccount(string, function0, new C1I61(C128000fM.M3(context), str, str2, str3, str4, string, function0, new C1I35(str2, str5, 0304.LJIIL(c0.LJJJJJ(str5) ^ true ? str5 : null), str3, null, str6, str7, false, str4, null, null, 127108), null));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x04b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x059c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x082e  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x08ae  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x08b0  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x08bb  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x08bd  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x08cc  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0831 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0236 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0303  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r39, java.lang.String r40, X.C1I67 r41, java.lang.String r42, kotlin.jvm.functions.Function0<java.lang.Boolean> r43, X.03z4<? super kotlin.Unit> r44) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I63.LIZ(android.content.Context, java.lang.String, X.1I67, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.content.Context r16, java.lang.String r17, java.lang.String r18, X.C1I67 r19, java.lang.String r20, java.lang.String r21, java.lang.String r22, kotlin.jvm.functions.Function0<java.lang.Boolean> r23, X.03z4<? super java.io.File> r24) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I63.LJ(android.content.Context, java.lang.String, java.lang.String, X.1I67, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01be A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(android.content.Context r18, java.lang.String r19, java.lang.String r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, kotlin.jvm.functions.Function0<java.lang.Boolean> r24, X.03z4<? super kotlin.Unit> r25) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I63.LJFF(android.content.Context, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }
}
