package X;

import android.content.Context;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JRV extends 02zD implements Function1<Context, 031L> {
    public final /* synthetic */ FcpStandardButtonAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JRV(FcpStandardButtonAssem<T> fcpStandardButtonAssem) {
        super(1);
        this.LL = fcpStandardButtonAssem;
    }

    public final Object invoke(Object obj) {
        return this.LL.Lt((Context) obj);
    }
}
