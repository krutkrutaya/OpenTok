package X;

import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2;

/* renamed from: X.0BW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BW4 implements Runnable {
    public final /* synthetic */ CellAdaptionComponentV2 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C0BW4(CellAdaptionComponentV2 cellAdaptionComponentV2, int i, int i2) {
        this.LL = cellAdaptionComponentV2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("CellAdaptionComponentV2@9ddc.viewChangeListener$1$1");
        try {
            this.LL.pt(09PI.CONTAINER_ADAPTION, Integer.valueOf(this.LLJJIJI), Integer.valueOf(this.LLJJIJIIJIL));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CellAdaptionComponentV2@9ddc.viewChangeListener$1$1");
        }
        C751802xm.LIZIZ("CellAdaptionComponentV2@9ddc.viewChangeListener$1$1");
    }
}
