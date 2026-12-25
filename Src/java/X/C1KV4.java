package X;

import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1KV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KV4 {
    Apply,
    Invite,
    FirstFrameInner,
    FirstFrameCross,
    CompensateIm,
    AudienceStart,
    ForwardStream,
    AuxStream,
    StateAggregate,
    PreviewCountDown,
    WaitCrossData,
    InnerRtcPreJoin,
    RechargeGroupGuard;

    public static final C1KV6 Companion = new Object() { // from class: X.1KV6
    };

    public static C1KV4 valueOf(String str) {
        return (C1KV4) C309207Xq.LIZ(C1KV4.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TcP into() throws 09uT {
        switch (C1KV5.LIZ[ordinal()]) {
            case 1:
                return 0TcP.VAR_LINK_MIC_TIMER_TYPE_APPLY;
            case 2:
                return 0TcP.VAR_LINK_MIC_TIMER_TYPE_INVITE;
            case 3:
                return 0TcP.VAR_LINK_MIC_TIMER_TYPE_FIRST_FRAME_INNER;
            case 4:
                return 0TcP.VAR_LINK_MIC_TIMER_TYPE_FIRST_FRAME_CROSS;
            case 5:
                return 0TcP.VAR_LINK_MIC_TIMER_TYPE_COMPENSATE_IM;
            case 6:
                return 0TcP.VAR_LINK_MIC_TIMER_TYPE_AUDIENCE_START;
            case Http2.TYPE_GOAWAY /* 7 */:
                return 0TcP.VAR_LINK_MIC_TIMER_TYPE_FORWARD_STREAM;
            case 8:
                return 0TcP.VAR_LINK_MIC_TIMER_TYPE_AUX_STREAM;
            case 9:
                return 0TcP.VAR_LINK_MIC_TIMER_TYPE_STATE_AGGREGATE;
            case 10:
                return 0TcP.VAR_LINK_MIC_TIMER_TYPE_PREVIEW_COUNT_DOWN;
            case BdTuring.TYPE_EMAIL /* 11 */:
                return 0TcP.VAR_LINK_MIC_TIMER_TYPE_WAIT_CROSS_DATA;
            case 12:
                return 0TcP.VAR_LINK_MIC_TIMER_TYPE_INNER_RTC_PRE_JOIN;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return 0TcP.VAR_LINK_MIC_TIMER_TYPE_RECHARGE_GROUP_GUARD;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C1KV5.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case Http2.TYPE_GOAWAY /* 7 */:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 9;
            case BdTuring.TYPE_EMAIL /* 11 */:
                return 10;
            case 12:
                return 11;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return 12;
            default:
                throw new 09uT();
        }
    }
}
