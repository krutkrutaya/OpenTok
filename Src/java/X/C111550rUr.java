package X;

/* renamed from: X.0rUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C111550rUr extends C111560rUs {
    public final /* synthetic */ 1JmJ LIZ;

    public C111550rUr(1JmJ r1) {
        this.LIZ = r1;
    }

    public static 0J9p LIZIZ(Integer num) {
        int panelLayoutType = 0SIJ.LIZ().getDataSource().getPanelLayoutType();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        return (0TdC.LIZ(7) && panelLayoutType == 1) ? 0J9p.NORMAL : num.intValue() == 4 ? 0J9p.GRID_FIX : num.intValue() == 3 ? 0J9p.GRID : num.intValue() == 2 ? 0J9p.FLOATING_FIX : num.intValue() == 1 ? 0J9p.FLOATING : 0J9p.NORMAL;
    }

    public final void LJIJJ(0TrX r5) {
        try {
            Integer numValueOf = Integer.valueOf(0SIJ.LIZ().getDataSource().LJJ());
            if (0TZ7.LIZJ() != null) {
                0TZ7.LIZJ().LJIJJLI(LIZIZ(numValueOf));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutRenderSuccessEnd, layoutStyle = ");
            sbLIZ.append(numValueOf);
            06Q7.LIZIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            this.LIZ.logThrowable(th);
        }
    }
}
