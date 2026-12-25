package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n4A implements InterfaceC136503gM<C0n4G> {
    public final /* synthetic */ InterfaceC136503gM LL;
    public final /* synthetic */ Function0 LLJJIJI = null;
    public final /* synthetic */ C0n4F LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    public C0n4A(InterfaceC136503gM interfaceC136503gM, C0n4F c0n4F, Aweme aweme, String str, int i, String str2, boolean z, long j) {
        this.LL = interfaceC136503gM;
        this.LLJJIJIIJIL = c0n4F;
        this.LLJJIJIL = aweme;
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = j;
    }

    @Override // X.InterfaceC136503gM
    public final Object collect(InterfaceC137703gY<? super C0n4G> interfaceC137703gY, InterfaceC252503z4 interfaceC252503z4) {
        Object objCollect = this.LL.collect(new C0n48(interfaceC137703gY, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL), interfaceC252503z4);
        return objCollect == C042Q.LJFF() ? objCollect : Unit.LIZ;
    }
}
