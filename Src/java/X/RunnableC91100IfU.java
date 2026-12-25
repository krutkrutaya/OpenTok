package X;

import com.ss.android.ugc.aweme.feed.component.ColdCacheRevertInsertComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import java.io.IOException;

/* renamed from: X.0IfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC91100IfU implements Runnable {
    public final /* synthetic */ ColdCacheRevertInsertComponent LL;

    public RunnableC91100IfU(ColdCacheRevertInsertComponent coldCacheRevertInsertComponent) {
        this.LL = coldCacheRevertInsertComponent;
    }

    public final void LIZ() throws IOException {
        Aweme aweme = ColdCacheRevertInsertComponent.LLJJLIIIJLLLLLLLZ;
        if (aweme != null) {
            ColdCacheRevertInsertComponent coldCacheRevertInsertComponent = this.LL;
            07m1.LJIJ = 1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ColdCacheRevertInsertComponent revert aid: ");
            sbLIZ.append(aweme.getAid());
            C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
            DataLayerAbility dataLayerAbility = (DataLayerAbility) coldCacheRevertInsertComponent.LLJJIJI.getValue();
            if (dataLayerAbility != null) {
                dataLayerAbility.pw1(aweme, new 0FNV("cold_cache_revert_item", "feed"));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ColdCacheRevertInsertComponent@a2a2.checkAndRevertColdCacheImpl$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdCacheRevertInsertComponent@a2a2.checkAndRevertColdCacheImpl$1");
        }
        02xm.LIZIZ("ColdCacheRevertInsertComponent@a2a2.checkAndRevertColdCacheImpl$1");
    }
}
