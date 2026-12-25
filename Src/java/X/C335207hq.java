package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.07hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C335207hq implements C03C7 {
    public final /* synthetic */ BaseListFragmentPanel LL;

    @Override // X.C03C7
    public final void accept(Object obj) {
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        baseListFragmentPanel.getClass();
        02xm.LIZ("BaseListFragmentPanel@112.onViewCreated$3L");
        if (baseListFragmentPanel.LLJJIJIL()) {
            02xm.LIZIZ("BaseListFragmentPanel@112.onViewCreated$3L");
            return;
        }
        0Pup r6 = baseListFragmentPanel.p;
        if (r6 != null && r6.LIZJ()) {
            long jElapsedRealtime = r6.LJIJ + (SystemClock.elapsedRealtime() - r6.LJIIZILJ);
            r6.LJIJ = jElapsedRealtime;
            1Eaq r1 = r6.LJIILLIIL;
            if (r1 != null) {
                r1.LIZ(jElapsedRealtime, "background");
            }
        }
        02xm.LIZIZ("BaseListFragmentPanel@112.onViewCreated$3L");
    }
}
