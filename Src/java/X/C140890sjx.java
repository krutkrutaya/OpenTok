package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140890sjx extends 02zD implements Function1<Function0<? extends Unit>, C135020saU> {
    public final /* synthetic */ Playbook LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C141030skB LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<C135560sbM> LLJJJ;
    public final /* synthetic */ C140930sk1 LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140890sjx(Playbook playbook, long j, C141030skB c141030skB, String str, List<C135560sbM> list, C140930sk1 c140930sk1, boolean z) {
        super(1);
        this.LL = playbook;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c141030skB;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = c140930sk1;
        this.LLJJJJ = z;
    }

    public final Object invoke(Object obj) {
        return C140900sjy.LIZ(this.LL.playbookId, this.LLJJIJI, null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (Function0) obj);
    }
}
