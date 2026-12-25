package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneEmailLoginFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneLoginFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14Lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1651414Lr extends C02zD implements Function0<C14ME> {
    public final /* synthetic */ PhoneEmailLoginFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1651414Lr(PhoneEmailLoginFragment phoneEmailLoginFragment) {
        super(0);
        this.LL = phoneEmailLoginFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C14ME invoke() {
        PhoneLoginFragment phoneLoginFragment = new PhoneLoginFragment();
        phoneLoginFragment.setArguments(new Bundle(this.LL.getArguments()));
        phoneLoginFragment.getArguments().putInt("current_page", C14IH.INPUT_PHONE_LOGIN.getValue());
        phoneLoginFragment.getArguments().putInt("current_scene", phoneLoginFragment.SY().getValue());
        phoneLoginFragment.getArguments().remove("next_page");
        return new C14ME(phoneLoginFragment, this.LL.getString(2131840342));
    }
}
