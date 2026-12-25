package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C743209Kq extends C02zD implements Function0<String> {
    public final /* synthetic */ C564808fs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C743209Kq(C564808fs c564808fs) {
        super(0);
        this.LL = c564808fs;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        Aweme aweme = this.LL.LLJLILLLLZIIL;
        if (aweme != null) {
            return aweme.getAid();
        }
        return null;
    }
}
