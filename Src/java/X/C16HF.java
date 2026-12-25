package X;

import android.content.Context;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.16HF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16HF extends AbstractC1835716Gz {
    public C16HF(C16HY c16hy) {
        super(c16hy);
    }

    @Override // X.C16H1
    public final InterfaceC1835616Gy LIZ(C16HB c16hb) {
        if (UserService.getInstance().user().isLogin()) {
            return C16H3.LIZ;
        }
        0AMP r3 = UserService.getInstance().user();
        Context context = this.LIZJ;
        0iZ8 r1 = new 0iZ8();
        r1.LIZ = 050n.LJIJI(2131858432);
        r1.LIZJ = 1001;
        r1.LJ = "live_detail";
        r1.LJFF = "gift_send";
        r1.LIZLLL = "enableGift";
        r3.LJIJ(context, new 0iZ9(r1)).LIZIZ(new 0iZF());
        return new C1835416Gw("consume_fail_not_login", 19992);
    }
}
