package X;

import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14CC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14CC extends C02zD implements Function1<OneTapLoginShareInfo, String> {
    public C14CC() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final String invoke(OneTapLoginShareInfo oneTapLoginShareInfo) {
        return oneTapLoginShareInfo.userId;
    }
}
