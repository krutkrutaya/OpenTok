package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.earphone.IEarphonePlayerControlComponent;

/* renamed from: X.07gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C332607gq implements Observer {
    public final /* synthetic */ BaseListFragmentPanel LL;

    public final void onChanged(Object obj) {
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        baseListFragmentPanel.getClass();
        if ("on_ear_phone_unplug".equals(obj)) {
            if (!baseListFragmentPanel.getPlayerManager().isPlaying()) {
                09fr.LIZIZ(baseListFragmentPanel.LIZLLL(), "pause", baseListFragmentPanel.getEventType());
                return;
            }
            if (C07dI.LIZ()) {
                if (baseListFragmentPanel.LLLII == null) {
                    baseListFragmentPanel.LLLII = (IEarphonePlayerControlComponent) 04nN.LIZ(baseListFragmentPanel.LL, IEarphonePlayerControlComponent.class, (String) null);
                }
                if (baseListFragmentPanel.LLLII != null) {
                    baseListFragmentPanel.LLLII.BI2();
                }
            }
            baseListFragmentPanel.showIvPlay();
            baseListFragmentPanel.LLLIL();
            if (((Number) 1F3t.LIZ.getValue()).intValue() == 1) {
                Aweme awemeLIZLLL = baseListFragmentPanel.LIZLLL();
                String eventType = baseListFragmentPanel.getEventType();
                baseListFragmentPanel.getPageType();
                07Az.LIZ(new 06oT(awemeLIZLLL, eventType, 1, baseListFragmentPanel, false));
            }
            09fr.LIZIZ(baseListFragmentPanel.LIZLLL(), "play", baseListFragmentPanel.getEventType());
            if (baseListFragmentPanel.LIZLLL() != null) {
                1MVx r5 = new 1MVx();
                r5.LJJLIIIJLLLLLLLZ = "earphone_disconnected";
                r5.LJJIJIL(baseListFragmentPanel.LLLLLLLLL.getPageType(), baseListFragmentPanel.LIZLLL());
                r5.LJJLIIIJ = baseListFragmentPanel.LLLLLLLLL.getEventType();
                ((0ADm) r5).LJJLIIIIJ = 0AuO.LIZ(baseListFragmentPanel.LLLLLLLLL.getPreviousPage(), baseListFragmentPanel.LLLLLLLLL.getFromGroupId());
                0ANz.LIZJ(r5, baseListFragmentPanel.LLLJ(), baseListFragmentPanel.getEventType(), baseListFragmentPanel.getFrom(), ((057r) baseListFragmentPanel).activity, baseListFragmentPanel.getFragment());
                if (baseListFragmentPanel.LLLLLLLLL.getNavArgModel() != null) {
                    r5.LIZIZ(02y9.LJII());
                }
                r5.LJIILJJIL();
            }
        }
    }
}
