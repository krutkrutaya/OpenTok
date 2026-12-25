package X;

import android.view.View;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8G extends 02zD implements Function1<Map.Entry<C64630YHn, C1m1c>, Boolean> {
    public final /* synthetic */ 0FMP LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m8G(View view, C29290N7p c29290N7p) {
        super(1);
        this.LL = c29290N7p;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        return Boolean.valueOf(Intrinsics.LJI(((C1m1c) entry.getValue()).LIZ, this.LL) && (this.LLJJIJI == null || ((C1m1c) entry.getValue()).LIZLLL.get() == this.LLJJIJI));
    }
}
