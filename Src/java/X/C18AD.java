package X;

import com.ss.android.ugc.gamora.editor.preview.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS19S0401000_31_I1;
import kotlin.jvm.internal.AwS72S0301000_31_I1;

/* renamed from: X.18AD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18AD extends 02zD implements Function1<C3042918vb, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C3042718vZ LLJJIJI;
    public final /* synthetic */ a<Object> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18AD(int i, a aVar, C3042718vZ c3042718vZ, 05Kr r5, 05Kr r6) {
        super(1);
        this.LL = r5;
        this.LLJJIJI = c3042718vZ;
        this.LLJJIJIIJIL = aVar;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        C3042918vb c3042918vb = (C3042918vb) obj;
        c3042918vb.LIZ = new AwS72S0301000_31_I1(this.LL, (05Kr) this.LLJJIJI, (C3042718vZ) this.LLJJIJIIJIL, (a<Object>) this.LLJJIJIL, 2);
        05Kr r4 = this.LL;
        a<Object> aVar = this.LLJJIJIIJIL;
        c3042918vb.LIZIZ = new AwS19S0401000_31_I1(this.LLJJIJIL, aVar, this.LLJJIJI, r4, this.LLJJJ, 0);
        return Unit.LIZ;
    }
}
