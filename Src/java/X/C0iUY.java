package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Pair;

/* renamed from: X.0iUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUY implements InterfaceC189080iUb {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ 0TFj LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ 0IgE LIZLLL;
    public final /* synthetic */ InterfaceC189080iUb LJ;

    public C0iUY(int i, 0TFj r2, boolean z, 0IgE r4, InterfaceC189080iUb interfaceC189080iUb) {
        this.LIZ = i;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = r4;
        this.LJ = interfaceC189080iUb;
    }

    @Override // X.InterfaceC189080iUb
    public final void LIZ() {
        int i = this.LIZ + 1;
        if (this.LIZIZ.getAiSummaryContentViewList().size() > i && this.LIZIZ.getShowTextList().size() > i) {
            this.LIZIZ.LIZJ((Pair) ListProtector.get(this.LIZIZ.getAiSummaryContentViewList(), this.LIZ + 1), i, this.LIZJ, this.LIZLLL, this.LJ);
        } else {
            InterfaceC189080iUb interfaceC189080iUb = this.LJ;
            if (interfaceC189080iUb != null) {
                interfaceC189080iUb.LIZ();
            }
        }
    }
}
