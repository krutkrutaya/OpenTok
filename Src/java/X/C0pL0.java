package X;

import com.ss.android.ugc.aweme.api.IGetApps;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PL0 extends 02zD implements Function1<CharSequence, CharSequence> {
    public final /* synthetic */ 09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PL0(09BG r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        IGetApps iGetApps = (IGetApps) PluggableExtentionKt.pluggableSpi$default(IGetApps.class, false, false, false, 14, (Object) null);
        if (iGetApps != null) {
            return iGetApps.LIZLLL(this.LL.LLJJJJLIIL.getContext(), this.LL.LLLLLLIL, charSequence);
        }
        return null;
    }
}
