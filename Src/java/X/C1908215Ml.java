package X;

import com.ss.android.ugc.aweme.minis.model.ContentPbResponse;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.tts.oecverify.BdTuring;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.15Ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1908215Ml implements 0ION {
    public final int $t;
    public Object l0;

    public C1908215Ml(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void subscribe$0(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$1(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$10(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$11(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$12(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$13(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$14(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$15(C1908215Ml c1908215Ml, 0IOL r6) {
        if (((StringBuilder) c1908215Ml.l0).length() == 0) {
            0Bb6.LIZIZ.batchSetPushSettingItems("other_channel", 0, true, (String) null, (Function1) null);
        } else {
            0Bb6.LIZIZ.batchSetPushSettingItems(05pX.LJLLL((StringBuilder) c1908215Ml.l0).toString(), 1, true, (String) null, (Function1) null);
        }
    }

    public static final void subscribe$16(C1908215Ml c1908215Ml, 0IOL r6) {
        if (((StringBuilder) c1908215Ml.l0).length() == 0) {
            0Bb6.LIZIZ.batchSetPushSettingItems("other_channel", 0, true, (String) null, (Function1) null);
        } else {
            0Bb6.LIZIZ.batchSetPushSettingItems(05pX.LJLLL((StringBuilder) c1908215Ml.l0).toString(), 1, true, (String) null, (Function1) null);
        }
    }

    public static final void subscribe$17(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$18(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$2(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$3(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$4(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$5(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$6(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$7(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$8(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public static final void subscribe$9(C1908215Ml c1908215Ml, 0IOL r1) {
        r1.onSuccess(((C03KJ) c1908215Ml.l0).element);
    }

    public final void subscribe(0IOL<NetworkResponse<ContentPbResponse>> r2) {
        switch (this.$t) {
            case 0:
                subscribe$0(this, r2);
                break;
            case 1:
                subscribe$1(this, r2);
                break;
            case 2:
                subscribe$2(this, r2);
                break;
            case 3:
                subscribe$3(this, r2);
                break;
            case 4:
                subscribe$4(this, r2);
                break;
            case 5:
                subscribe$5(this, r2);
                break;
            case 6:
                subscribe$6(this, r2);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                subscribe$7(this, r2);
                break;
            case 8:
                subscribe$8(this, r2);
                break;
            case 9:
                subscribe$9(this, r2);
                break;
            case 10:
                subscribe$10(this, r2);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                subscribe$11(this, r2);
                break;
            case 12:
                subscribe$12(this, r2);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                subscribe$13(this, r2);
                break;
            case 14:
                subscribe$14(this, r2);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                subscribe$15(this, r2);
                break;
            case 16:
                subscribe$16(this, r2);
                break;
            case 17:
                subscribe$17(this, r2);
                break;
            case 18:
                subscribe$18(this, r2);
                break;
        }
    }
}
