package X;

import android.content.Context;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91630lfq extends C02zD implements Function1<Context, C0m44<1OTc>> {
    public final /* synthetic */ QuickShareButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91630lfq(QuickShareButtonAssem quickShareButtonAssem) {
        super(1);
        this.LL = quickShareButtonAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C0m44<1OTc> invoke(Context context) {
        return this.LL.Ft(context);
    }
}
