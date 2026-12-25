package X;

import com.ss.android.ugc.profile.business.pns.account.AccountAGSWarningProtocol;
import com.ss.android.ugc.profile.business.profile.ui.v2.MyProfileAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60190KOo extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ AccountAGSWarningProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60190KOo(AccountAGSWarningProtocol accountAGSWarningProtocol) {
        super(0);
        this.LL = accountAGSWarningProtocol;
    }

    public final Object invoke() {
        MyProfileAbility myProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this.LL), MyProfileAbility.class, (String) null);
        return Boolean.valueOf(myProfileAbilityLIZ != null ? myProfileAbilityLIZ.vf() : false);
    }
}
