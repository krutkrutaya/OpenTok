package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ROo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273941ROo extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C1ROU LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273941ROo(long j, boolean z, C1ROU c1rou, int i) {
        super(1);
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c1rou;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        Aweme aweme;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C273821ROc.LIZ.getClass();
        c69470AxJ.withParam(C273821ROc.LJJIIJZLJL, Long.valueOf(this.LL));
        if (this.LLJJIJI && (aweme = this.LLJJIJIIJIL.LLJJJJJIL) != null && 09De.LJJ(aweme)) {
            c69470AxJ.withParam(C273821ROc.LJFF, this.LLJJIJIIJIL.LJJIIJZLJL(this.LLJJIJIL));
        }
        return Unit.LIZ;
    }
}
