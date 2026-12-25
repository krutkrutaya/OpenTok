package X;

import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLinkVerifyFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14K9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14K9 extends C02zD implements Function1<0CBc, Unit> {
    public final /* synthetic */ EmailLinkVerifyFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14K9(EmailLinkVerifyFragment emailLinkVerifyFragment) {
        super(1);
        this.LL = emailLinkVerifyFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0CBc r3) {
        0CBc r32 = r3;
        r32.LIZJ("login_input_box_type", "email");
        01V9 r0 = this.LL.LLLJ;
        if (r0 != null) {
            r32.LIZ(r0.isChecked() ? 1 : 0, "is_email_save_info");
        }
        return Unit.LIZ;
    }
}
