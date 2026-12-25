package X;

import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Su, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C055904Su extends 02zD implements Function0<C058704Tw<SignificantUserInfo>> {
    public final /* synthetic */ 03U1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C055904Su(03U1 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return new C058704Tw(this.LL.LIZ, "significant_user_info", new SignificantUserInfo(this.LL.LIZ, "", "", "", "", "", "", "", "", (String) null, (String) null));
    }
}
