package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* renamed from: X.18AA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18AA extends 02zD implements Function1<a, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18AA(int i, long j, long j2, String str) {
        super(1);
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        ((a) obj).LIZIZ.getMediaRuntimeApi().sendEffectMsg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
