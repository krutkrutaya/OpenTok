package X;

import Y.ARunnableS50S0200000_21_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C83010lGu implements Function1 {
    public final /* synthetic */ 0BQi LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Aweme aweme;
        0BQi r2 = this.LL;
        0PVT r4 = (0PVT) obj;
        r2.getClass();
        if ((r4 instanceof C83000lGt) && (aweme = ((0BQf) r2).LLJLILLLLZIIL) != null && aweme.getAid() != null) {
            C83000lGt c83000lGt = (C83000lGt) r4;
            if (((0BQf) r2).LLJLILLLLZIIL.getAid().equals(c83000lGt.LIZ)) {
                HandlerHook.viewPost(r2, new ARunnableS50S0200000_21_I1(r2, c83000lGt, 4));
            }
        }
        return Unit.LIZ;
    }
}
