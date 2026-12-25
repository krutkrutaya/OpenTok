package X;

import com.ss.android.ugc.aweme.experiment.TitlePanelStyle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.search.debug.IVisualSearchDebugService;
import zu4.m;

/* renamed from: X.07WC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07WC {
    public static final int LIZ;

    static {
        Integer numLJ;
        TitlePanelStyle.DEFAULT.ordinal();
        IVisualSearchDebugService iVisualSearchDebugService = (IVisualSearchDebugService) PluggableExtentionKt.pluggableSpi$default(IVisualSearchDebugService.class, false, false, false, 14, (Object) null);
        LIZ = (iVisualSearchDebugService == null || (numLJ = iVisualSearchDebugService.LJ()) == null) ? m.LJIIIZ().LJIIJJI(31744, 0, "feed_title_panel_style", true) : numLJ.intValue();
    }
}
