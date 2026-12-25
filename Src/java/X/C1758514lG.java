package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.LoginScope;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner.cell.AgeDownBannerVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner.cell.AgeGradBannerVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner.cell.PauseInteractionsBannerVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.SwitchInboxModeVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.LoginGroupVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.cell.SwitchAccountVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells.BetaCellVM;
import com.tts.oecverify.BdTuring;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS158S0101000_29_I1;
import kotlin.jvm.internal.AwS2S0121000_29_I1;
import kotlin.jvm.internal.AwS3S0103000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import ni.shikatu.okio.Segment;
import q2.g;
import tiktok.communication.ComposeScope;

/* renamed from: X.14lG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1758514lG {
    public static final void LIZ(EnumC1770814nF enumC1770814nF, boolean z, boolean z2, 009b r19, int i) {
        int i2;
        01Wu r7 = r19.LJJIFFI(-1976553190);
        if ((i & 6) == 0) {
            i2 = (r7.LJJIJ(enumC1770814nF.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r7.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r7.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            switch (C1770514nC.LIZJ[enumC1770814nF.ordinal()]) {
                case 1:
                    r7.LJJIJL(-1092064416);
                    0tV4.LIZJ(01Eh.LIZIZ(2131851766, r7), false, false, false, (Function0) null, r7, 48, 28);
                    r7.LJJJJJL(false);
                    break;
                case 2:
                    r7.LJJIJL(-1092059420);
                    int i3 = i2 >> 3;
                    C1759214lN.LIZIZ(z, z2, null, r7, (i3 & 14) | (i3 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 3:
                    r7.LJJIJL(-1092057370);
                    int i4 = i2 >> 3;
                    C1758114lC.LIZIZ(z, z2, null, r7, (i4 & 14) | (i4 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 4:
                    r7.LJJIJL(-1092055357);
                    int i5 = i2 >> 3;
                    C1761114lg.LIZIZ(z, z2, null, r7, (i5 & 14) | (i5 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 5:
                    r7.LJJIJL(-1092053404);
                    int i6 = i2 >> 3;
                    C1752814kL.LIZIZ(z, z2, null, r7, (i6 & 14) | (i6 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 6:
                    r7.LJJIJL(-1092051451);
                    int i7 = i2 >> 3;
                    C1753914kW.LIZIZ(z, z2, null, r7, (i7 & 14) | (i7 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    r7.LJJIJL(-1092048910);
                    int i8 = i2 >> 3;
                    C1758814lJ.LIZIZ(z, z2, null, r7, (i8 & 14) | (i8 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 8:
                    r7.LJJIJL(-1092045933);
                    int i9 = i2 >> 3;
                    C1755714ko.LIZIZ(z, z2, null, r7, (i9 & 14) | (i9 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 9:
                    r7.LJJIJL(-1092043287);
                    int i10 = i2 >> 3;
                    C1753514kS.LIZIZ(z, z2, null, r7, (i10 & 14) | (i10 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 10:
                    r7.LJJIJL(-1092041181);
                    int i11 = i2 >> 3;
                    C1759314lO.LIZIZ(z, z2, null, r7, (i11 & 14) | (i11 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case BdTuring.TYPE_EMAIL /* 11 */:
                    r7.LJJIJL(-1092039097);
                    int i12 = i2 >> 3;
                    C1758914lK.LIZIZ(z, z2, null, r7, (i12 & 14) | (i12 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 12:
                    r7.LJJIJL(-1092037053);
                    int i13 = i2 >> 3;
                    C1761814ln.LIZIZ(z, z2, null, r7, (i13 & 14) | (i13 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                default:
                    r7.LJJIJL(-1092065133);
                    r7.LJJJJJL(false);
                    throw new 09uT();
            }
        }
        01Wt r0 = r7.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS2S0121000_29_I1(enumC1770814nF, z, z2, i, 50);
        }
    }

    public static final void LIZIZ(EnumC1771514nM enumC1771514nM, 009b r8, int i) {
        int i2;
        01Wu r5 = r8.LJJIFFI(1127976646);
        if ((i & 6) == 0) {
            i2 = (r5.LJJIJ(enumC1771514nM.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            int i3 = C1770514nC.LIZ[enumC1771514nM.ordinal()];
            if (i3 == 1) {
                r5.LJJIJL(1653802933);
                0teG.LIZ((AgeDownBannerVM) null, r5, 0, 1);
                r5.LJJJJJL(false);
            } else if (i3 == 2) {
                r5.LJJIJL(1653804917);
                0teH.LIZ((AgeGradBannerVM) null, r5, 0, 1);
                r5.LJJJJJL(false);
            } else {
                if (i3 != 3) {
                    r5.LJJIJL(1653801037);
                    r5.LJJJJJL(false);
                    throw new 09uT();
                }
                r5.LJJIJL(1653807231);
                0teE.LIZ((PauseInteractionsBannerVM) null, r5, 0, 1);
                r5.LJJJJJL(false);
            }
        }
        01Wt r2 = r5.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS158S0101000_29_I1(enumC1771514nM, i, 25);
        }
    }

    public static final void LIZJ(EnumC1771114nI enumC1771114nI, boolean z, boolean z2, 009b r18, int i) {
        int i2;
        01Wu r6 = r18.LJJIFFI(1140853626);
        if ((i & 6) == 0) {
            i2 = (r6.LJJIJ(enumC1771114nI.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r6.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r6.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            switch (C1770514nC.LIZLLL[enumC1771114nI.ordinal()]) {
                case 1:
                    r6.LJJIJL(1143680672);
                    0tV4.LIZJ(01Eh.LIZIZ(2131851768, r6), true, false, false, (Function0) null, r6, 48, 28);
                    r6.LJJJJJL(false);
                    break;
                case 2:
                    r6.LJJIJL(1143686152);
                    int i3 = i2 >> 3;
                    C1753714kU.LIZIZ(z, z2, null, r6, (i3 & 14) | (i3 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                case 3:
                    r6.LJJIJL(1143688879);
                    int i4 = i2 >> 3;
                    C1759014lL.LIZIZ(z, z2, null, r6, (i4 & 14) | (i4 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                case 4:
                    r6.LJJIJL(1143691790);
                    int i5 = i2 >> 3;
                    C1759114lM.LIZIZ(z, z2, null, r6, (i5 & 14) | (i5 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                case 5:
                    r6.LJJIJL(1143694703);
                    int i6 = i2 >> 3;
                    C1758314lE.LIZ(z, z2, null, r6, (i6 & 14) | (i6 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                case 6:
                    r6.LJJIJL(1143697943);
                    int i7 = i2 >> 3;
                    C1752314kG.LIZIZ(z, z2, null, r6, (i7 & 14) | (i7 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    r6.LJJIJL(1143701234);
                    int i8 = i2 >> 3;
                    C1753214kP.LIZIZ(z, z2, null, r6, (i8 & 14) | (i8 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                case 8:
                    r6.LJJIJL(1143704205);
                    int i9 = i2 >> 3;
                    C1761314li.LIZIZ(z, z2, null, r6, (i9 & 14) | (i9 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                default:
                    r6.LJJIJL(1143679442);
                    r6.LJJJJJL(false);
                    throw new 09uT();
            }
        }
        01Wt r1 = r6.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS2S0121000_29_I1(enumC1771114nI, z, z2, i, 51);
        }
    }

    public static final void LIZLLL(EnumC1770614nD enumC1770614nD, boolean z, boolean z2, String str, 009b r23, int i, int i2) {
        int i3;
        String str2 = str;
        01Wu r8 = r23.LJJIFFI(23630747);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r8.LJJIJ(enumC1770614nD.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        boolean z3 = z;
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r8.LJJIIZ(z3) ? 32 : 16;
        }
        boolean z4 = z2;
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r8.LJJIIZ(z4) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r8.LJIILJJIL(str2) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i3 & 1171) == 1170 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            if (i4 != 0) {
                str2 = null;
            }
            switch (C1770514nC.LJ[enumC1770614nD.ordinal()]) {
                case 1:
                    r8.LJJIJL(1234319423);
                    0tV4.LIZJ(01Eh.LIZIZ(2131851769, r8), true, false, false, (Function0) null, r8, 48, 28);
                    r8.LJJJJJL(false);
                    break;
                case 2:
                    r8.LJJIJL(1234324947);
                    int i5 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1752214kF.LIZIZ(z3, z4, null, r8, (i5 & 14) | (i5 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 3:
                    r8.LJJIJL(1234328212);
                    int i6 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1757814l9.LIZIZ(z3, z4, null, r8, (i6 & 14) | (i6 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 4:
                    r8.LJJIJL(1234331369);
                    int i7 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1754514kc.LIZIZ(z3, z4, null, r8, (i7 & 14) | (i7 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 5:
                    r8.LJJIJL(1234334325);
                    int i8 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1761614ll.LIZIZ(z3, z4, null, r8, (i8 & 14) | (i8 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 6:
                    r8.LJJIJL(1234337653);
                    int i9 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1756314ku.LIZIZ(z3, z4, null, r8, (i9 & 14) | (i9 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    r8.LJJIJL(1234341047);
                    int i10 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1756514kw.LIZIZ(z3, z4, null, r8, (i10 & 14) | (i10 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 8:
                    r8.LJJIJL(1234344503);
                    int i11 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1762114lq.LIZIZ(z3, z4, null, r8, (i11 & 14) | (i11 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 9:
                    r8.LJJIJL(1234347597);
                    int i12 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1757314l4.LIZIZ(z3, z4, null, r8, (i12 & 14) | (i12 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 10:
                    r8.LJJIJL(1234350611);
                    int i13 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1755514km.LIZIZ(z3, z4, null, r8, (i13 & 14) | (i13 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case BdTuring.TYPE_EMAIL /* 11 */:
                    r8.LJJIJL(1234353745);
                    int i14 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1761414lj.LIZIZ(z3, z4, null, r8, (i14 & 14) | (i14 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 12:
                    r8.LJJIJL(1234356686);
                    int i15 = i3 >> 3;
                    C1752414kH.LIZIZ(z3, z4, r8, (i15 & 112) | (i15 & 14));
                    r8.LJJJJJL(false);
                    break;
                case BdTuring.TYPE_SMS_VOICE /* 13 */:
                    r8.LJJIJL(1234359690);
                    int i16 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1757614l7.LIZIZ(z3, z4, null, r8, (i16 & 14) | (i16 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 14:
                    r8.LJJIJL(1234362702);
                    int i17 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1754914kg.LIZIZ(z3, z4, null, r8, (i17 & 14) | (i17 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    r8.LJJIJL(1234365739);
                    int i18 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1755914kq.LIZIZ(z3, z4, null, r8, (i18 & 14) | (i18 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 16:
                    r8.LJJIJL(1234368395);
                    int i19 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1756914l0.LIZIZ(z3, z4, null, r8, (i19 & 14) | (i19 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 17:
                    r8.LJJIJL(1234371570);
                    int i20 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1755314kk.LIZIZ(z3, z4, null, r8, (i20 & 14) | (i20 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 18:
                    r8.LJJIJL(1234374830);
                    int i21 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1758014lB.LIZIZ(z3, z4, null, r8, (i21 & 14) | (i21 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 19:
                    r8.LJJIJL(1234377776);
                    int i22 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1757514l6.LIZIZ(z3, z4, null, r8, (i22 & 14) | (i22 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 20:
                    r8.LJJIJL(1234380693);
                    int i23 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1757114l2.LIZIZ(z3, z4, null, r8, (i23 & 14) | (i23 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 21:
                    r8.LJJIJL(1234384113);
                    int i24 = i3 >> 3;
                    0te9.LIZIZ(z3, z4, Intrinsics.LJI(str2, EnumC1770614nD.SWITCH_INBOX_MODE.getKey()), (SwitchInboxModeVM) null, r8, (i24 & 14) | (i24 & 112), 8);
                    r8.LJJJJJL(false);
                    break;
                case 22:
                    r8.LJJIJL(1234389465);
                    int i25 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1756714ky.LIZIZ(z3, z4, null, r8, (i25 & 14) | (i25 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                case 23:
                    r8.LJJIJL(1234392818);
                    int i26 = i3 >> 3;
                    z3 = z3;
                    z4 = z4;
                    C1756114ks.LIZIZ(z3, z4, null, r8, (i26 & 14) | (i26 & 112), 4);
                    r8.LJJJJJL(false);
                    break;
                default:
                    r8.LJJIJL(1234319664);
                    r8.LJJJJJL(false);
                    throw new 09uT();
            }
        }
        01Wt r3 = r8.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new C1758714lI(enumC1770614nD, z3, z4, str2, i, i2);
        }
    }

    public static final void LJ(LoginGroupVM loginGroupVM, int i, 009b r9, int i2, int i3) {
        int i4;
        int i5 = i;
        LoginGroupVM loginGroupVM2 = loginGroupVM;
        01Wu r2 = r9.LJJIFFI(346513322);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (r2.LJFF(loginGroupVM2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i7 = i3 & 2;
        if (i7 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= r2.LJJIJ(i5) ? 32 : 16;
        }
        if ((i4 & 19) == 18 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i6 != 0) {
                loginGroupVM2 = null;
            }
            if (i7 != 0) {
                i5 = i3;
            }
            r2.LJJIJL(1849434622);
            Object objLJIIJ = r2.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = new LoginScope();
                r2.LJIIZILJ(objLJIIJ);
            }
            r2.LJJJJJL(false);
            C1777714oM.LIZ((ComposeScope) objLJIIJ, 00tO.LIZJ(-136213198, new AwS156S0101000_24_I1(i5, loginGroupVM2, 71), r2), r2, 48);
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS3S0103000_24_I1(loginGroupVM2, i5, i2, i3, 3);
        }
    }

    public static final void LJFF(C1764614mF c1764614mF, 009b r16, int i) {
        int i2;
        01Wu r11 = r16.LJJIFFI(1001907897);
        if ((i & 6) == 0) {
            i2 = (r11.LJFF(c1764614mF) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r11.LJIJJLI()) {
            r11.LJIL();
        } else if (c1764614mF.LLJJIJIL || c1764614mF.LLJJIJIIJIL) {
            01XE r5 = 00AG.LIZ;
            01WG r3 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r7 = 008I.LIZ(r3, 014h.LJIILIIL, r11, 0);
            int iLIZ = 009M.LIZ(r11);
            023c r4 = r11.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r11, r5);
            g.LLILL.getClass();
            02ef r32 = g.a.LIZIZ;
            if (!(r11.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r11.LJIILIIL();
            if (r11.LJJJI) {
                r11.LJIIJJI(r32);
            } else {
                r11.LJII();
            }
            009f.LIZ(r11, r7, g.a.LJFF);
            009f.LIZ(r11, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r11.LJJJI || !Intrinsics.LJI(r11.LJIIJ(), Integer.valueOf(iLIZ))) {
                r11.LJIIZILJ(Integer.valueOf(iLIZ));
                r11.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r11, r52, g.a.LIZLLL);
            0tV4.LIZJ(01Eh.LIZIZ(2131851767, r11), true, false, false, (Function0) null, r11, 48, 28);
            r11.LJJIJL(906748952);
            if (c1764614mF.LLJJIJIL) {
                0te8.LIZIZ(true, !c1764614mF.LLJJIJIIJIL, (SwitchAccountVM) null, r11, 6, 4);
            }
            r11.LJJJJJL(false);
            r11.LJJIJL(906753969);
            if (c1764614mF.LLJJIJIIJIL) {
                C1753314kQ.LIZIZ(!c1764614mF.LLJJIJIL, true, null, r11, 48, 4);
            }
            r11.LJJJJJL(false);
            r11.LJJJJJL(true);
        }
        01Wt r43 = r11.LJJJJZ();
        if (r43 != null) {
            r43.LIZLLL = new AwS158S0101000_29_I1(c1764614mF, i, 26);
        }
    }

    public static final void LJI(LoginGroupVM loginGroupVM, 009b r5, int i) {
        int i2;
        01Wu r3 = r5.LJJIFFI(119732012);
        if ((i & 6) == 0) {
            i2 = (r3.LJFF(loginGroupVM) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            LJFF((C1764614mF) C0m35.LIZ(loginGroupVM, null, r3, i2 & 14, 7).getValue(), r3, 0);
        }
        01Wt r2 = r3.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS156S0101000_24_I1(i, loginGroupVM, 72);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0216  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(X.InterfaceC1760914le r19, boolean r20, boolean r21, X.009b r22, int r23) {
        /*
            Method dump skipped, instructions count: 704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1758514lG.LJII(X.14le, boolean, boolean, X.009b, int):void");
    }

    public static final void LJIIIIZZ(EnumC1770914nG enumC1770914nG, boolean z, boolean z2, 009b r19, int i) {
        int i2;
        01Wu r7 = r19.LJJIFFI(305795546);
        if ((i & 6) == 0) {
            i2 = (r7.LJJIJ(enumC1770914nG.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r7.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r7.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            switch (C1770514nC.LJFF[enumC1770914nG.ordinal()]) {
                case 1:
                    r7.LJJIJL(1811750720);
                    0tV4.LIZJ(01Eh.LIZIZ(2131851765, r7), true, false, false, (Function0) null, r7, 48, 28);
                    r7.LJJJJJL(false);
                    break;
                case 2:
                    r7.LJJIJL(1811755753);
                    int i3 = i2 >> 3;
                    0te7.LIZIZ(z, z2, (BetaCellVM) null, r7, (i3 & 14) | (i3 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 3:
                    r7.LJJIJL(1811757933);
                    int i4 = i2 >> 3;
                    C1759914lU.LIZIZ(z, z2, null, r7, (i4 & 14) | (i4 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 4:
                    r7.LJJIJL(1811760204);
                    int i5 = i2 >> 3;
                    C1759814lT.LIZIZ(z, z2, null, r7, (i5 & 14) | (i5 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 5:
                    r7.LJJIJL(1811762732);
                    int i6 = i2 >> 3;
                    C1760314lY.LIZIZ(z, z2, null, r7, (i6 & 14) | (i6 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 6:
                    r7.LJJIJL(1811765713);
                    int i7 = i2 >> 3;
                    C1760214lX.LIZIZ(z, z2, null, r7, (i7 & 14) | (i7 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    r7.LJJIJL(1811768882);
                    int i8 = i2 >> 3;
                    C1760014lV.LIZIZ(z, z2, null, r7, (i8 & 14) | (i8 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 8:
                    r7.LJJIJL(1811772115);
                    int i9 = i2 >> 3;
                    C1760114lW.LIZIZ(z, z2, null, r7, (i9 & 14) | (i9 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 9:
                    r7.LJJIJL(1811774506);
                    int i10 = i2 >> 3;
                    C1754114kY.LIZIZ(z, z2, null, r7, (i10 & 14) | (i10 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 10:
                    r7.LJJIJL(1811776881);
                    int i11 = i2 >> 3;
                    C1754314ka.LIZIZ(z, z2, null, r7, (i11 & 14) | (i11 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case BdTuring.TYPE_EMAIL /* 11 */:
                    r7.LJJIJL(1811779374);
                    int i12 = i2 >> 3;
                    C1754714ke.LIZIZ(z, z2, null, r7, (i12 & 14) | (i12 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                case 12:
                    r7.LJJIJL(1811781741);
                    int i13 = i2 >> 3;
                    C1753014kN.LIZIZ(z, z2, null, r7, (i13 & 14) | (i13 & 112), 4);
                    r7.LJJJJJL(false);
                    break;
                default:
                    r7.LJJIJL(1811749476);
                    r7.LJJJJJL(false);
                    throw new 09uT();
            }
        }
        01Wt r0 = r7.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS2S0121000_29_I1(enumC1770914nG, z, z2, i, 53);
        }
    }

    public static final void LJIIIZ(EnumC1770714nE enumC1770714nE, boolean z, boolean z2, 009b r18, int i) {
        int i2;
        01Wu r6 = r18.LJJIFFI(-2137959782);
        if ((i & 6) == 0) {
            i2 = (r6.LJJIJ(enumC1770714nE.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r6.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r6.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            boolean zLIZ = 0Cjs.LIZ();
            switch (C1770514nC.LIZIZ[enumC1770714nE.ordinal()]) {
                case 1:
                    r6.LJJIJL(-1584974495);
                    r6.LJJIJL(-1584973288);
                    String strLIZIZ = zLIZ ? 01Eh.LIZIZ(2131851697, r6) : _UrlKt.FRAGMENT_ENCODE_SET;
                    r6.LJJJJJL(false);
                    boolean z3 = !zLIZ;
                    0tV4.LIZJ(strLIZIZ, z3, false, z3, (Function0) null, r6, 0, 20);
                    r6.LJJJJJL(false);
                    break;
                case 2:
                    r6.LJJIJL(-1584963949);
                    int i3 = i2 >> 3;
                    C1757814l9.LIZIZ(z, z2, null, r6, (i3 & 14) | (i3 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                case 3:
                    r6.LJJIJL(-1584960912);
                    int i4 = i2 >> 3;
                    C1755114ki.LIZIZ(z, z2, null, r6, (i4 & 14) | (i4 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                case 4:
                    r6.LJJIJL(-1584957770);
                    int i5 = i2 >> 3;
                    C1762114lq.LIZIZ(z, z2, null, r6, (i5 & 14) | (i5 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                case 5:
                    r6.LJJIJL(-1584954615);
                    int i6 = i2 >> 3;
                    C1757614l7.LIZIZ(z, z2, null, r6, (i6 & 14) | (i6 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                case 6:
                    r6.LJJIJL(-1584951599);
                    int i7 = i2 >> 3;
                    C1755314kk.LIZIZ(z, z2, null, r6, (i7 & 14) | (i7 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    r6.LJJIJL(-1584948657);
                    int i8 = i2 >> 3;
                    C1757514l6.LIZIZ(z, z2, null, r6, (i8 & 14) | (i8 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                case 8:
                    r6.LJJIJL(-1584945678);
                    int i9 = i2 >> 3;
                    C1755514km.LIZIZ(z, z2, null, r6, (i9 & 14) | (i9 & 112), 4);
                    r6.LJJJJJL(false);
                    break;
                default:
                    r6.LJJIJL(-1584975587);
                    r6.LJJJJJL(false);
                    throw new 09uT();
            }
        }
        01Wt r1 = r6.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS2S0121000_29_I1(enumC1770714nE, z, z2, i, 54);
        }
    }
}
