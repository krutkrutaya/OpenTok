package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140880sjw extends 02zD implements Function1<Function0<? extends Unit>, C135020saU> {
    public final /* synthetic */ Playbook LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Playbook LLJJIJIIJIL;
    public final /* synthetic */ C141030skB LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<C135560sbM> LLJJJIL;
    public final /* synthetic */ C140930sk1 LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140880sjw(Playbook playbook, long j, Playbook playbook2, C141030skB c141030skB, String str, List<C135560sbM> list, C140930sk1 c140930sk1, boolean z) {
        super(1);
        this.LL = playbook;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = playbook2;
        this.LLJJIJIL = c141030skB;
        this.LLJJJ = str;
        this.LLJJJIL = list;
        this.LLJJJJ = c140930sk1;
        this.LLJJJJJIL = z;
    }

    public final Object invoke(Object obj) {
        return C140900sjy.LIZ(this.LL.playbookId, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, (Function0) obj);
    }
}
