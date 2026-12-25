package X;

import android.content.Context;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.profiletab.ProfileTabProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04fV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C108804fV extends 02zD implements Function0<0KyR> {
    public final /* synthetic */ ProfileTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108804fV(ProfileTabProtocol profileTabProtocol) {
        super(0);
        this.LL = profileTabProtocol;
    }

    public final Object invoke() {
        Context context = this.LL.LLJJIJIIJIL;
        if (context == null) {
            context = null;
        }
        return new 0KyR(context);
    }
}
