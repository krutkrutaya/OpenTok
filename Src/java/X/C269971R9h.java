package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1R9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269971R9h<T> extends 02zD implements Function2<T, C69470AxJ, Unit> {
    public final /* synthetic */ C0B1E LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;
    public final /* synthetic */ Function2<T, C69470AxJ, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C269971R9h(C0B1E c0b1e, AwemeRawAd awemeRawAd, Function2<? super T, ? super C69470AxJ, Unit> function2) {
        super(2);
        this.LL = c0b1e;
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.withContext(this.LLJJIJI);
        Function2<T, C69470AxJ, Unit> function2 = this.LLJJIJIIJIL;
        if (function2 != null) {
            function2.invoke(obj, obj2);
        }
        return Unit.LIZ;
    }
}
