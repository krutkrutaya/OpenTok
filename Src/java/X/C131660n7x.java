package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131660n7x extends C02zD implements Function0<String> {
    public C131660n7x() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String curUserId;
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        return (iAccountUserServiceLJFF == null || (curUserId = iAccountUserServiceLJFF.getCurUserId()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : curUserId;
    }
}
