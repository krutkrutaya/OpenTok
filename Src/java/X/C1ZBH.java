package X;

import com.ss.android.ugc.gamora.editor.lightening.bottom.i;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.1ZBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZBH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ i LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZBH(i iVar, boolean z, boolean z2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = iVar;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke() {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_quick_post_storage_permission_check", true) == 1) {
            i.G5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
