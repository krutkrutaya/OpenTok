package kotlin.jvm.internal;

import X.0Mqc;
import X.17iI;
import X.C02zD;
import X.C191221JEl;
import X.C1K6M;
import X.C1K87;
import X.C210871JyB;
import X.C213271K4x;
import X.C219491KSv;
import X.C228161Kky;
import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithStatus;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS31S0000100_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0000100_36_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        return Boolean.valueOf(((C228161Kky) obj).LIZIZ == awS31S0000100_36_I1.j0);
    }

    public static final Object invoke$1(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        GiftPick giftPick = ((GiftPickWithStatus) obj).giftPick;
        return Boolean.valueOf(giftPick != null && giftPick.giftId == awS31S0000100_36_I1.j0);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AwS31S0000100_36_I1 r5, java.lang.Object r6) {
        /*
            java.lang.Throwable r6 = (java.lang.Throwable) r6
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = r5.j0
            long r3 = r3 - r0
            r1 = 5000(0x1388, double:2.4703E-320)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r2 = 0
            if (r0 >= 0) goto L37
            boolean r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPingAnchorOpt.inExperimentV2()
            if (r0 != 0) goto L36
            boolean r0 = r6 instanceof X.0Eyp
            if (r0 == 0) goto L37
            X.0Eyo r6 = (X.0Eyo) r6
            if (r6 == 0) goto L37
            java.lang.String[] r1 = com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPingAnchorRetryErrorCode.getValue()
            int r0 = r6.getErrorCode()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            boolean r0 = X.C03BU.LJIL(r0, r1)
            if (r0 == 0) goto L37
            boolean r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPingAnchorOpt.inExperimentV1()
            if (r0 == 0) goto L37
        L36:
            r2 = 1
        L37:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS31S0000100_36_I1.invoke$10(kotlin.jvm.internal.AwS31S0000100_36_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$11(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        C213271K4x c213271K4x = (C213271K4x) obj;
        if (c213271K4x.LJIJJ != null && c213271K4x.LJIJJLI == 0) {
            c213271K4x.LJIJJLI = awS31S0000100_36_I1.j0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        C213271K4x c213271K4x = (C213271K4x) obj;
        c213271K4x.LJIIZILJ = SystemClock.uptimeMillis();
        c213271K4x.LJIJ = 0Mqc.LIZ();
        long j = awS31S0000100_36_I1.j0;
        if (j != 0) {
            c213271K4x.LIZLLL = j;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        C213271K4x c213271K4x = (C213271K4x) obj;
        c213271K4x.LJIIZILJ = SystemClock.uptimeMillis();
        c213271K4x.LJIJ = 0Mqc.LIZ();
        long j = awS31S0000100_36_I1.j0;
        if (j != 0) {
            c213271K4x.LIZLLL = j;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        return Boolean.valueOf((obj instanceof C210871JyB) && ((C210871JyB) obj).LJ.getId() == awS31S0000100_36_I1.j0);
    }

    public static final Object invoke$15(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).longValue() == awS31S0000100_36_I1.j0);
    }

    public static final Object invoke$16(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        Long l = ((LinkUser) obj).userId;
        return Boolean.valueOf(l != null && l.longValue() == awS31S0000100_36_I1.j0);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$17(kotlin.jvm.internal.AwS31S0000100_36_I1 r6, java.lang.Object r7) {
        /*
            X.1K85 r7 = (X.C1K85) r7
            java.util.List<java.lang.String> r0 = r7.LJFF
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L3a
            java.lang.Long r5 = X.02xx.LJIILIIL(r0)
        L10:
            X.1KCh r1 = r7.LIZLLL
            X.1KCh r0 = X.EnumC215191KCh.Initiator
            if (r1 != r0) goto L38
            X.1KA6 r1 = r7.LJIIIIZZ
            X.1KA6 r0 = X.C1KA6.ApplyGroup
            if (r1 != r0) goto L38
            if (r5 == 0) goto L38
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L38
            long r3 = r6.j0
            long r1 = r5.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L38
            r0 = 1
        L33:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L38:
            r0 = 0
            goto L33
        L3a:
            r5 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS31S0000100_36_I1.invoke$17(kotlin.jvm.internal.AwS31S0000100_36_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$18(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        return Boolean.valueOf(((C219491KSv) obj).LIZ == awS31S0000100_36_I1.j0);
    }

    public static final Object invoke$2(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        return Boolean.valueOf(((C228161Kky) obj).LIZIZ == awS31S0000100_36_I1.j0);
    }

    public static final Object invoke$3(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        GiftPick giftPick = ((GiftPickWithStatus) obj).giftPick;
        return Boolean.valueOf(giftPick != null && giftPick.giftId == awS31S0000100_36_I1.j0);
    }

    public static final Object invoke$4(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        return Boolean.valueOf(((17iI) obj).LIZ == awS31S0000100_36_I1.j0);
    }

    public static final Object invoke$5(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        return Boolean.valueOf(((C191221JEl) obj).LIZ == awS31S0000100_36_I1.j0);
    }

    public static final Object invoke$6(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        Long l = ((C1K6M) obj).LJIIJ;
        return Boolean.valueOf(l != null && l.longValue() == awS31S0000100_36_I1.j0);
    }

    public static final Object invoke$7(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        return Boolean.valueOf(((NoticeboardTemplate) obj).noticeboardTemplateId == awS31S0000100_36_I1.j0);
    }

    public static final Object invoke$8(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        return Boolean.valueOf(((NoticeboardTemplate) obj).noticeboardTemplateId == awS31S0000100_36_I1.j0);
    }

    public static final Object invoke$9(AwS31S0000100_36_I1 awS31S0000100_36_I1, Object obj) {
        return C1K87.LIZ((C1K87) obj, awS31S0000100_36_I1.j0, false, 0, 0L, null, false, false, false, 2093055);
    }

    @Override // kotlin.jvm.functions.Function1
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
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            default:
                return null;
        }
    }
}
