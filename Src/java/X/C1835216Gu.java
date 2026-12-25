package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.16Gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1835216Gu extends AbstractC1835716Gz {
    public C1835216Gu(C16HY c16hy) {
        super(c16hy);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C16H1
    public final InterfaceC1835616Gy LIZ(C16HB c16hb) {
        return (!UserService.getInstance().user().LJIIIZ(0Pps.GIFT) || ((C16H0) c16hb.LIZ).LIZ.sceneType == C16HK.TYPE_JOIN_ENIGMA) ? C16H3.LIZ : new C1835416Gw("consume_fail_user_intercept_operation", 19997);
    }
}
