package X;

import android.content.Intent;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.assems.MainActivityBusinessAssem;
import kotlin.Pair;

/* renamed from: X.1ORQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ORQ implements Runnable {
    public final /* synthetic */ MainActivityBusinessAssem LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;
    public final /* synthetic */ 064I LLJJIJIL;
    public final /* synthetic */ ScrollSwitchStateManager LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public C1ORQ(int i, Intent intent, 02LM r3, ScrollSwitchStateManager scrollSwitchStateManager, MainActivityBusinessAssem mainActivityBusinessAssem, 064I r6) {
        this.LL = mainActivityBusinessAssem;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = intent;
        this.LLJJIJIL = r6;
        this.LLJJJ = scrollSwitchStateManager;
        this.LLJJJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainActivityBusinessAssem@dc1b.openRevisitFeedSidebarIfNeeded$1");
        try {
            final MainActivityBusinessAssem mainActivityBusinessAssem = this.LL;
            final 02LM r6 = this.LLJJIJI;
            final Intent intent = this.LLJJIJIIJIL;
            final 064I r9 = this.LLJJIJIL;
            final ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJJ;
            final int i = this.LLJJJIL;
            if (mainActivityBusinessAssem.LLJLIL == i) {
                if (scrollSwitchStateManager.Wa3()) {
                    mainActivityBusinessAssem.bt(r6, intent, r9, scrollSwitchStateManager, i);
                } else {
                    ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLJZ.observe(r6, new Observer<Pair<? extends Boolean, ? extends Boolean>>() { // from class: X.1ORP
                        public final void onChanged(Object obj) {
                            Pair pair = (Pair) obj;
                            MainActivityBusinessAssem mainActivityBusinessAssem2 = mainActivityBusinessAssem;
                            if (mainActivityBusinessAssem2.LLJLIL != i) {
                                ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLJZ.removeObserver(this);
                            } else if (((Boolean) pair.getFirst()).booleanValue() && ((Boolean) pair.getSecond()).booleanValue()) {
                                ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLJZ.removeObserver(this);
                                mainActivityBusinessAssem.bt(r6, intent, r9, scrollSwitchStateManager, i);
                            }
                        }
                    });
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainActivityBusinessAssem@dc1b.openRevisitFeedSidebarIfNeeded$1");
        }
        02xm.LIZIZ("MainActivityBusinessAssem@dc1b.openRevisitFeedSidebarIfNeeded$1");
    }
}
