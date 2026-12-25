package X;

import android.content.Context;
import android.view.LayoutInflater;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS1S0422000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import zu4.m;

/* renamed from: X.1576, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1576 {
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM r13, java.lang.String r14, X.C153U r15, X.009b r16, int r17) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1576.LIZ(com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM, java.lang.String, X.153U, X.009b, int):void");
    }

    public static final void LIZIZ(Context context, AnonymousClass1577 anonymousClass1577, PushSettingsLoginVM pushSettingsLoginVM, LayoutInflater layoutInflater, boolean z, boolean z2, 009b r46, int i, int i2) {
        int i3;
        long j;
        int i4;
        boolean z3 = z2;
        boolean z4 = z;
        01Wu r7 = r46.LJJIFFI(-1375548422);
        Context context2 = context;
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r7.LJFF(context2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r7.LJFF(anonymousClass1577) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r7.LJFF(pushSettingsLoginVM) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r7.LJFF(layoutInflater) ? 2048 : Segment.SHARE_MINIMUM;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r7.LJJIIZ(z4) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= ((i2 & 32) == 0 && r7.LJJIIZ(z3)) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            r7.LJLI();
            if ((i & 1) == 0 || r7.LJJLI()) {
                if (i5 != 0) {
                    z4 = false;
                }
                if ((i2 & 32) != 0) {
                    z3 = m.LJIIIZ().LJIIJJI(31744, 0, "dm_call_notification_onboarding", true) == 1;
                    i3 &= -458753;
                }
            } else {
                r7.LJIL();
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                }
            }
            r7.LJJJJL();
            if (!anonymousClass1577.LLJZIJLIL) {
                01Wt r1 = r7.LJJJJZ();
                if (r1 != null) {
                    r1.LIZLLL = new AwS1S0422000_29_I1(context2, anonymousClass1577, pushSettingsLoginVM, layoutInflater, z4, z3, i, i2, 0);
                    return;
                }
                return;
            }
            r7.LJJIJL(1849434622);
            Object objLJIIJ = r7.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009g.LIZ(0L);
                r7.LJIIZILJ(objLJIIJ);
            }
            023n r12 = (023n) objLJIIJ;
            r7.LJJJJJL(false);
            r7.LJJIJL(1849434622);
            Object objLJIIJ2 = r7.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = 009z.LJI((Object) null);
                r7.LJIIZILJ(objLJIIJ2);
            }
            01X7 r6 = (01X7) objLJIIJ2;
            r7.LJJJJJL(false);
            LIZ(pushSettingsLoginVM, anonymousClass1577.LLJZ.itemId, (C153U) r6.getValue(), r7, ((i3 >> 6) & 14) | ConstantsKt.MINIMUM_BLOCK_SIZE);
            r7.LJJIJL(-1224400529);
            boolean zLJFF = ((((458752 & i3) ^ 196608) > 131072 && r7.LJJIIZ(z3)) || (i3 & 196608) == 131072) | r7.LJFF(context2) | r7.LJFF(anonymousClass1577) | r7.LJFF(layoutInflater) | ((57344 & i3) == 16384) | r7.LJFF(pushSettingsLoginVM);
            Object objLJIIJ3 = r7.LJIIJ();
            if (zLJFF || objLJIIJ3 == obj) {
                j = 0;
                i4 = 1;
                context2 = context2;
                objLJIIJ3 = new C157G(context2, anonymousClass1577, layoutInflater, z4, z3, r12, pushSettingsLoginVM, r6);
                r7.LJIIZILJ(objLJIIJ3);
            } else {
                i4 = 1;
                j = 0;
            }
            Function0 function0 = (Function0) objLJIIJ3;
            r7.LJJJJJL(false);
            String str = anonymousClass1577.LLJLL;
            String str2 = anonymousClass1577.LLLFF;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0t3W.LIZIZ((00AG) null, str, 0, str2, false, false, (0t3i) null, false, (00Vo) null, anonymousClass1577.LLLFFI, (0t3X) null, false, false, (String) null, (String) null, (String) null, (String) null, (01JR) null, 0syJ.LIZ(i4, j, r7, function0), (Function0) null, 0syJ.LIZ(i4, j, r7, function0), (Function1) null, (Function2) null, false, 00tO.LIZJ(1187965785, new AwS581S0100000_29_I1(anonymousClass1577, 6), r7), r7, 0, 0, 24576, 15465973);
        }
        01Wt r13 = r7.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new AwS1S0422000_29_I1(context2, anonymousClass1577, pushSettingsLoginVM, layoutInflater, z4, z3, i, i2, 1);
        }
    }
}
