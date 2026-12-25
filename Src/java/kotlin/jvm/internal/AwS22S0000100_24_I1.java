package kotlin.jvm.internal;

import X.000T;
import X.000V;
import X.01J6;
import X.01JC;
import X.01NO;
import X.01Nh;
import X.01Ni;
import X.01Nl;
import X.01O4;
import X.01Ob;
import X.01T9;
import X.01zL;
import X.01zM;
import X.0225;
import X.02D1;
import X.02FZ;
import X.02y4;
import X.02zD;
import X.06Q7;
import X.C0t7N;
import X.C0tD1;
import X.C0tD2;
import X.C121420rte;
import X.C154570tEj;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS22S0000100_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0000100_24_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        0225 r7 = (0225) obj;
        float f = 2;
        float fLJLL = r7.LJLL(f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r7.LIZIZ() & 4294967295L)) - (fLJLL / f);
        000T.LJI(r7, awS22S0000100_24_I1.j0, (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L), (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r7.LIZIZ() >> 32))) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L), fLJLL, 0, (01zM) null, 496);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        000T.LIZLLL((0225) obj, awS22S0000100_24_I1.j0, 0.0f, 0L, 0.0f, (000V) null, 126);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        000T.LJI((0225) obj, awS22S0000100_24_I1.j0, (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L), (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r6.LIZIZ() >> 32))) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L), new 01T9(0.5f, 0.0f, 0, 0, (01zM) null, 30).LIZ, 0, (01zM) null, 496);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        0225 r9 = (0225) obj;
        01zL r10 = 01O4.LIZ();
        r10.LIZJ(Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)) * 0.16f, Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L)) * 0.52f);
        r10.LJIILIIL(Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)) * 0.42f, Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L)) * 0.76f);
        r10.LJIILIIL(Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)) * 0.86f, Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L)) * 0.22f);
        000T.LJIIIIZZ(r9, r10, awS22S0000100_24_I1.j0, 0.0f, new 01T9(01JC.LIZJ(r9.LIZIZ()) * 0.16f, 0.0f, 0, 0, (01zM) null, 30), 52);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        02D1 r3 = (02D1) obj;
        float density = 2 * r3.getDensity();
        01zL r2 = 01O4.LIZ();
        01NO.LIZ(r2, C0t7N.LIZIZ.LIZ(r3.LIZIZ(), r3.LL.getLayoutDirection(), r3));
        01J6 bounds = r2.getBounds();
        if (bounds.LIZJ - bounds.LIZ > density && bounds.LIZLLL - bounds.LIZIZ > density) {
            float[] fArrLIZ = 01Ob.LIZ();
            01Ob.LJI(Float.intBitsToFloat((int) (bounds.LIZJ() >> 32)), Float.intBitsToFloat((int) (bounds.LIZJ() & 4294967295L)), 0.0f, fArrLIZ);
            float f = bounds.LIZJ - bounds.LIZ;
            float f2 = bounds.LIZLLL - bounds.LIZIZ;
            01Ob.LJ((f - density) / f, (f2 - density) / f2, 1.0f, fArrLIZ);
            01Ob.LJI(-Float.intBitsToFloat((int) (bounds.LIZJ() >> 32)), -Float.intBitsToFloat((int) (bounds.LIZJ() & 4294967295L)), 0.0f, fArrLIZ);
            r2.LJIJ(fArrLIZ);
        }
        01Nh r5 = 01Ni.LIZ;
        float[] fArr = {3 * r3.getDensity(), 5 * r3.getDensity()};
        r5.getClass();
        return r3.LJFF(new AwS52S0200100_24_I1(r2, awS22S0000100_24_I1.j0, new 01T9(density, 0.0f, 1, 0, 01Nh.LIZ(fArr, 0.0f), 10), 3));
    }

    public static final Object invoke$13(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("autoRejectConcurrentDirectBattleInvite failed, battleId=");
        sbLIZ.append(awS22S0000100_24_I1.j0);
        06Q7.LJFF("TwoMatchInviteeCoordinator", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        02D1 r5 = (02D1) obj;
        C0tD2 c0tD2 = Float.intBitsToFloat((int) (r5.LIZIZ() >> 32)) >= ((float) 600) * r5.getDensity() ? C0tD1.LIZIZ : C0tD1.LIZ;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r5.LIZIZ() >> 32)) / c0tD2.LIZ;
        float density = r5.getDensity();
        01zL r10 = 01O4.LIZ();
        for (float[] fArr : c0tD2.LIZIZ) {
            r10.LIZJ(fArr[0] * fIntBitsToFloat, fArr[1] * density);
            int i = 2;
            while (true) {
                int i2 = i + 5;
                if (i2 < fArr.length) {
                    r10.LJIIJJI(fArr[i] * fIntBitsToFloat, fArr[i + 1] * density, fArr[i + 2] * fIntBitsToFloat, fArr[i + 3] * density, fArr[i + 4] * fIntBitsToFloat, fArr[i2] * density);
                    i += 6;
                }
            }
        }
        01T9 r13 = new 01T9(density * 0.52f, 0.0f, 0, 0, (01zM) null, 30);
        long jFloatToRawIntBits = (Float.floatToRawIntBits(3.85f * density) << 32) | (4294967295L & Float.floatToRawIntBits(5.94f * density));
        float[] fArr2 = c0tD2.LIZJ;
        return r5.LIZJ(new C154570tEj(r10, awS22S0000100_24_I1.j0, r13, fArr2.length / 6, fArr2, fIntBitsToFloat, density, c0tD2, jFloatToRawIntBits));
    }

    public static final Object invoke$15(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        0225 r9 = (0225) obj;
        long j = awS22S0000100_24_I1.j0;
        float fLJLL = r9.LJLL(1);
        01Ni.LIZ.getClass();
        000T.LIZLLL(r9, j, 0.0f, 0L, 0.0f, new 01T9(fLJLL, 0.0f, 0, 0, 01Nh.LIZ(new float[]{6.0f, 6.0f}, 0.0f), 14), 110);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        return Boolean.valueOf(((LinkPlayerInfo) obj).mUser.getId() == awS22S0000100_24_I1.j0);
    }

    public static final Object invoke$17(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        C121420rte c121420rte;
        GuestInvitePanelResp.ListUser listUser;
        User user;
        return Boolean.valueOf((!(obj instanceof C121420rte) || (c121420rte = (C121420rte) obj) == null || (listUser = c121420rte.LIZ) == null || (user = listUser.user) == null || user.getId() != awS22S0000100_24_I1.j0) ? false : true);
    }

    public static final Object invoke$18(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        return Boolean.valueOf(((ListByTypeResponse.GiftScoreAppliedUser) obj).giftScore < awS22S0000100_24_I1.j0);
    }

    public static final Object invoke$19(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        02D1 r0 = (02D1) obj;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r0.LIZIZ() >> 32)) / 6.45395f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r0.LIZIZ() & 4294967295L)) / 3.2f;
        01zL r5 = 01O4.LIZ();
        float f = fIntBitsToFloat * 1.61173f;
        float f2 = 3.2f * fIntBitsToFloat2;
        r5.LIZJ(f, f2);
        r5.LJIIJJI(fIntBitsToFloat * 0.721594f, f2, 0.0f, fIntBitsToFloat2 * 2.47841f, 0.0f, fIntBitsToFloat2 * 1.58827f);
        r5.LJIILIIL(0.0f, 0.0f);
        r5.LJIILIIL(6.45395f * fIntBitsToFloat, 0.0f);
        r5.LJIIJJI(fIntBitsToFloat * 5.46646f, 0.0f, fIntBitsToFloat * 4.53429f, fIntBitsToFloat2 * 0.455913f, fIntBitsToFloat * 3.92803f, fIntBitsToFloat2 * 1.23539f);
        r5.LJIILIIL(2.88395f * fIntBitsToFloat, 2.57777f * fIntBitsToFloat2);
        r5.LJIIJJI(fIntBitsToFloat * 2.5786f, fIntBitsToFloat2 * 2.97037f, fIntBitsToFloat * 2.10909f, f2, f, f2);
        r5.close();
        return r0.LIZJ(new AwS51S0100100_24_I1(r5, awS22S0000100_24_I1.j0, 13));
    }

    public static final Object invoke$2(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        000T.LIZLLL((0225) obj, awS22S0000100_24_I1.j0, 0.0f, 0L, 0.0f, (000V) null, 126);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        0225 r9 = (0225) obj;
        01zL r13 = 01O4.LIZ();
        long jLIZIZ = r9.LIZIZ();
        r13.reset();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jLIZIZ >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jLIZIZ & 4294967295L));
        float fMin = Math.min(fIntBitsToFloat / 306.0f, fIntBitsToFloat2 / 306.0f);
        float f = 306.0f * fMin;
        float f2 = 2;
        float f3 = (fIntBitsToFloat - f) / f2;
        float f4 = (fIntBitsToFloat2 - f) / f2;
        float f5 = (123.79f * fMin) + f3;
        float f6 = (13.73f * fMin) + f4;
        r13.LIZJ(f5, f6);
        float f7 = (141.71f * fMin) + f3;
        float f8 = (3.42f * fMin) + f4;
        float f9 = (163.76f * fMin) + f3;
        float f10 = (181.69f * fMin) + f3;
        r13.LJIIJJI(f7, f8, f9, f8, f10, f6);
        float f11 = (262.51f * fMin) + f3;
        float f12 = (60.22f * fMin) + f4;
        r13.LJIILIIL(f11, f12);
        float f13 = (278.57f * fMin) + f3;
        float f14 = (69.46f * fMin) + f4;
        float f15 = (288.48f * fMin) + f3;
        float f16 = (86.57f * fMin) + f4;
        float f17 = (105.11f * fMin) + f4;
        r13.LJIIJJI(f13, f14, f15, f16, f15, f17);
        float f18 = (201.33f * fMin) + f4;
        r13.LJIILIIL(f15, f18);
        float f19 = (219.87f * fMin) + f4;
        float f20 = (236.99f * fMin) + f4;
        float f21 = (246.22f * fMin) + f4;
        r13.LJIIJJI(f15, f19, f13, f20, f11, f21);
        float f22 = (292.71f * fMin) + f4;
        r13.LJIILIIL(f10, f22);
        float f23 = (303.02f * fMin) + f4;
        r13.LJIIJJI(f9, f23, f7, f23, f5, f22);
        float f24 = (42.97f * fMin) + f3;
        r13.LJIILIIL(f24, f21);
        float f25 = (26.9f * fMin) + f3;
        float f26 = (fMin * 17.0f) + f3;
        r13.LJIIJJI(f25, f20, f26, f19, f26, f18);
        r13.LJIILIIL(f26, f17);
        r13.LJIIJJI(f26, f16, f25, f14, f24, f12);
        r13.LJIILIIL(f5, f6);
        r13.close();
        000T.LJIIIIZZ(r9, r13, awS22S0000100_24_I1.j0, 1.0f, new 01T9(r9.LJLL((float) 5.3d), 0.0f, 1, 0, (01zM) null, 26), 48);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        000T.LJIIJ((0225) obj, awS22S0000100_24_I1.j0, 0L, 0L, 0.0f, (01T9) null, (01Nl) null, 0, 126);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        000T.LJIIJ((0225) obj, awS22S0000100_24_I1.j0, 0L, 0L, 0.0f, (01T9) null, (01Nl) null, 0, 126);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        000T.LIZLLL((0225) obj, awS22S0000100_24_I1.j0, 0.0f, 0L, 0.0f, (000V) null, 126);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        000T.LIZLLL((0225) obj, awS22S0000100_24_I1.j0, 0.0f, 0L, 0.0f, (000V) null, 126);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        return Boolean.valueOf(((LinkPlayerInfo) obj).mUser.getId() == awS22S0000100_24_I1.j0);
    }

    public static final Object invoke$8(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        02D1 r4 = (02D1) obj;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r4.LIZIZ() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r4.LIZIZ() & 4294967295L));
        01zL r5 = 01O4.LIZ();
        r5.LIZJ(0.0f, 0.0f);
        r5.LJIIJJI(fIntBitsToFloat * 0.3f, 0.0f, fIntBitsToFloat * 0.38f, fIntBitsToFloat2, fIntBitsToFloat * 0.5f, fIntBitsToFloat2);
        r5.LJIIJJI(fIntBitsToFloat * 0.62f, fIntBitsToFloat2, fIntBitsToFloat * 0.7f, 0.0f, fIntBitsToFloat, 0.0f);
        r5.close();
        return r4.LIZJ(new AwS51S0100100_24_I1(r5, awS22S0000100_24_I1.j0, 8));
    }

    public static final Object invoke$9(AwS22S0000100_24_I1 awS22S0000100_24_I1, Object obj) {
        02FZ r0 = (02FZ) obj;
        r0.LJIJJLI();
        000T.LJIIJ(r0, awS22S0000100_24_I1.j0, 0L, 0L, 0.0f, (01T9) null, (01Nl) null, 0, 126);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            default:
                return null;
        }
    }
}
