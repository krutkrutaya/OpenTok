package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicMultiGuestSimplifyReservationSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS236S0300000_24_I1;

/* renamed from: X.0sr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145350sr9 {
    /* JADX WARN: Removed duplicated region for block: B:36:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.C0rjM r25, int r26, kotlin.jvm.functions.Function2<? super X.C0rjM, ? super kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit>, kotlin.Unit> r27, X.009b r28, int r29) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145350sr9.LIZ(X.0rjM, int, kotlin.jvm.functions.Function2, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r52, int r53, int r54, int r55, X.038Y<? super com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo, ? super java.lang.Integer, ? super java.lang.Integer, kotlin.Unit> r56, X.009b r57, int r58) {
        /*
            Method dump skipped, instructions count: 1003
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145350sr9.LIZIZ(com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo, int, int, int, X.038Y, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.C0rjM r53, X.EnumC142850sn7 r54, int r55, kotlin.jvm.functions.Function2<? super X.C0rjM, ? super kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit>, kotlin.Unit> r56, X.038Y<? super com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo, ? super java.lang.Integer, ? super java.lang.Integer, kotlin.Unit> r57, X.00AG r58, X.009b r59, int r60, int r61) {
        /*
            Method dump skipped, instructions count: 1129
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145350sr9.LIZJ(X.0rjM, X.0sn7, int, kotlin.jvm.functions.Function2, X.038Y, X.00AG, X.009b, int, int):void");
    }

    public static final void LIZLLL(ListByTypeResponse.ReservedUser reservedUser, int i, int i2, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, 00AG r31, 009b r32, int i3, int i4) {
        int i5;
        String strLJIJI;
        boolean z;
        Function0<Unit> function04;
        boolean z2;
        C146240ssa c146240ssaLIZ;
        00AG r4 = r31;
        01Wu r0 = r32.LJJIFFI(2095880688);
        if ((i4 & 1) != 0) {
            i5 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i5 = (r0.LJFF(reservedUser) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i4 & 2) != 0) {
            i5 |= 48;
        } else if ((i3 & 48) == 0) {
            i5 |= r0.LJJIJ(i) ? 32 : 16;
        }
        if ((i4 & 4) != 0) {
            i5 |= 384;
        } else if ((i3 & 384) == 0) {
            i5 |= r0.LJJIJ(i2) ? 256 : 128;
        }
        if ((i4 & 8) != 0) {
            i5 |= 3072;
        } else if ((i3 & 3072) == 0) {
            i5 |= r0.LJFF(function0) ? 2048 : 1024;
        }
        if ((i4 & 16) != 0) {
            i5 |= 24576;
        } else if ((i3 & 24576) == 0) {
            i5 |= r0.LJFF(function02) ? 16384 : 8192;
        }
        if ((i4 & 32) != 0) {
            i5 |= 196608;
        } else if ((196608 & i3) == 0) {
            i5 |= r0.LJFF(function03) ? 131072 : 65536;
        }
        int i6 = i4 & 64;
        if (i6 != 0) {
            i5 |= 1572864;
        } else if ((1572864 & i3) == 0) {
            i5 |= r0.LJIILJJIL(r4) ? 1048576 : 524288;
        }
        if ((599187 & i5) == 599186 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i6 != 0) {
                r4 = 00AG.LIZ;
            }
            Context context = (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = Boolean.valueOf(LinkmicMultiGuestSimplifyReservationSetting.INSTANCE.enable());
                r0.LJIIZILJ(objLJIIJ);
            }
            boolean zBooleanValue = ((Boolean) objLJIIJ).booleanValue();
            r0.LJJJJJL(false);
            boolean z3 = true;
            boolean z4 = i == 1;
            if (zBooleanValue) {
                r0.LJJIJL(-1852369685);
                strLJIJI = 050n.LJIJI(2131845258);
                if (z4) {
                    r0.LJJIJL(-1746271574);
                    boolean zLJFF = ((i5 & 458752) == 131072) | r0.LJFF(reservedUser) | r0.LJFF(context);
                    Object objLJIIJ2 = r0.LJIIJ();
                    if (zLJFF || objLJIIJ2 == obj) {
                        objLJIIJ2 = new AwS236S0300000_24_I1(reservedUser, (ListByTypeResponse.ReservedUser) context, (Context) function03, (Function0<Unit>) 47);
                        r0.LJIIZILJ(objLJIIJ2);
                    }
                    function04 = (Function0) objLJIIJ2;
                    r0.LJJJJJL(false);
                } else {
                    function04 = function02;
                }
                r0.LJJJJJL(false);
                z = true;
                z3 = false;
            } else if (z4) {
                r0.LJJIJL(-1851220763);
                if (i2 == 1) {
                    strLJIJI = 050n.LJIJI(2131844334);
                    function04 = function0;
                    z = true;
                } else {
                    strLJIJI = 050n.LJIJI(2131844331);
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ3 = r0.LJIIJ();
                    if (objLJIIJ3 == obj) {
                        objLJIIJ3 = AFwS153S0000000_24_I1.get$arr$(245);
                        r0.LJIIZILJ(objLJIIJ3);
                    }
                    function04 = (Function0) objLJIIJ3;
                    r0.LJJJJJL(false);
                    z = false;
                }
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-1850755453);
                r0.LJJJJJL(false);
                strLJIJI = 050n.LJIJI(2131844324);
                z = true;
                z3 = false;
                function04 = function02;
            }
            00AG r18 = v.LJII(v.LJIJI(r4, 100), 32);
            if (z3) {
                r0.LJJIJL(-198235909);
                z2 = false;
                c146240ssaLIZ = C146250ssb.LIZIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
            } else {
                r0.LJJIJL(-198234663);
                z2 = false;
                c146240ssaLIZ = C146250ssb.LIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
            }
            r0.LJJJJJL(z2);
            C0t3O.LIZJ(function04, strLJIJI, r18, z, 0L, false, null, null, null, C146210ssX.LIZJ(0.0f, 0.0f, null, C157410tPh.LIZ, r0, 3072, 7), c146240ssaLIZ, null, false, r0, 0, 0, 6640);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C130780sKw(reservedUser, i, i2, function0, function02, function03, r4, i3, i4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x05b8  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse.ReservedUser r71, int r72, int r73, kotlin.jvm.functions.Function2<? super com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse.ReservedUser, ? super X.C0rdQ, kotlin.Unit> r74, X.009b r75, int r76) {
        /*
            Method dump skipped, instructions count: 1683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145350sr9.LJ(com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse$ReservedUser, int, int, kotlin.jvm.functions.Function2, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(X.C116070rl1 r24, int r25, int r26, kotlin.jvm.functions.Function2<? super com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse.ReservedUser, ? super X.C0rdQ, kotlin.Unit> r27, X.00AG r28, X.009b r29, int r30, int r31) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145350sr9.LJFF(X.0rl1, int, int, kotlin.jvm.functions.Function2, X.00AG, X.009b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(X.C0s7E r25, int r26, kotlin.jvm.functions.Function1<? super X.C0s7H, kotlin.Unit> r27, X.00AG r28, X.009b r29, int r30, int r31) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145350sr9.LJI(X.0s7E, int, kotlin.jvm.functions.Function1, X.00AG, X.009b, int, int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(X.C0s7H r52, boolean r53, kotlin.jvm.functions.Function0<kotlin.Unit> r54, X.009b r55, int r56) throws X.09uT {
        /*
            Method dump skipped, instructions count: 537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145350sr9.LJII(X.0s7H, boolean, kotlin.jvm.functions.Function0, X.009b, int):void");
    }
}
