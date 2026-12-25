package X;

import com.ss.android.ugc.aweme.appdiff.ICaptionAppDiffProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CXN extends 02zD implements Function1<C0CS8, Unit> {
    public final /* synthetic */ C0CWA LL;
    public final /* synthetic */ Function1<C0CS8, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CXN(C0CWA c0cwa, C0CW8 c0cw8) {
        super(1);
        this.LL = c0cwa;
        this.LLJJIJI = c0cw8;
    }

    public final Object invoke(Object obj) {
        ICaptionAppDiffProtocol.LIZ.getClass();
        08og.LIZ().LIZJ();
        if (obj == C0CS8.EXPANDED) {
            this.LL.LIZ(null, false);
        }
        this.LLJJIJI.invoke(obj);
        return Unit.LIZ;
    }
}
