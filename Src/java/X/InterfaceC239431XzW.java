package X;

import com.ss.android.ugc.aweme.refine.base.bytebench.PerformanceOptimizeStrategy;
import zu4.m;

/* renamed from: X.1XzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC239431XzW {
    public static final C239421XzV LJIIJJI = new InterfaceC239431XzW() { // from class: X.1XzV
        public final /* synthetic */ InterfaceC239431XzW LJIILL;

        {
            InterfaceC239431XzW interfaceC239431XzW;
            010a r1;
            if (!m.LJIIIZ().LIZJ(31744, "creative_tools_open_performance_bytebench", true, false) || (r1 = 013b.LIZJ().LIZIZ(04Lo.LIZ().getApplicationService().getAppId())) == null || (interfaceC239431XzW = (InterfaceC239431XzW) r1.LIZLLL(PerformanceOptimizeStrategy.class)) == null) {
                interfaceC239431XzW = new InterfaceC239431XzW() { // from class: X.1XzX
                    @Override // X.InterfaceC239431XzW
                    public final int getOpenAlbumGroup() {
                        return 0;
                    }

                    @Override // X.InterfaceC239431XzW
                    public final boolean isOpenAlbumThreeColumns() {
                        return false;
                    }

                    @Override // X.InterfaceC239431XzW
                    public final boolean isOpenTaskDegradation() {
                        return false;
                    }
                };
            }
            this.LJIILL = interfaceC239431XzW;
        }

        @Override // X.InterfaceC239431XzW
        public final int getOpenAlbumGroup() {
            return this.LJIILL.getOpenAlbumGroup();
        }

        @Override // X.InterfaceC239431XzW
        public final boolean isOpenAlbumThreeColumns() {
            return this.LJIILL.isOpenAlbumThreeColumns();
        }

        @Override // X.InterfaceC239431XzW
        public final boolean isOpenTaskDegradation() {
            return this.LJIILL.isOpenTaskDegradation();
        }
    };

    int getOpenAlbumGroup();

    boolean isOpenAlbumThreeColumns();

    boolean isOpenTaskDegradation();
}
