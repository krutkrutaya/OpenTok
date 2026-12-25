package X;

import com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabShowcaseFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ke7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65720Ke7 extends 02zD implements Function0<String> {
    public final /* synthetic */ TabShowcaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65720Ke7(TabShowcaseFragment tabShowcaseFragment) {
        super(0);
        this.LL = tabShowcaseFragment;
    }

    public final Object invoke() {
        return this.LL.BZ() ? "personal_homepage" : "others_homepage";
    }
}
