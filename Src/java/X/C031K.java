package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;

/* renamed from: X.031K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C031K extends FrameLayout {
    public 06XM LL;
    public RelativeLayout LLJJIJI;
    public 05ms LLJJIJIIJIL;
    public 06hg LLJJIJIL;
    public IBaseListFragmentPanel LLJJJ;
    public 06ko LLJJJIL;

    public C031K(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        01I2.LIZLLL(2131561228, 04Ae.LIZ(context), this, true);
    }

    public static final C031K LIZ(ViewGroup viewGroup, BaseListFragmentPanel baseListFragmentPanel, VideoSeekBarMaskView videoSeekBarMaskView) {
        VerticalViewPager verticalViewPager;
        02LM r1;
        C031K c031k = new C031K(viewGroup.getContext());
        02LM r12 = ((057r) baseListFragmentPanel).activity;
        ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = (!(r12 instanceof 02LM) || (r1 = r12) == null) ? null : 04kd.LIZIZ(r1);
        c031k.LLJJJ = baseListFragmentPanel;
        ISearchVerticalDomainService iSearchVerticalDomainService = (ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class);
        IBaseListFragmentPanel iBaseListFragmentPanel = c031k.LLJJJ;
        c031k.LLJJJIL = new 06ko(new 0Qgw(c031k.getVideoSeekBarFromXml(), c031k.getVideoSeekDurationFromXml(), c031k.getVideoSeekDurationMaskFromXml(), c031k.getVideoSeekThumFromXml(), scrollSwitchStateManagerLIZIZ, baseListFragmentPanel, videoSeekBarMaskView, iSearchVerticalDomainService.LJIJJLI((Aweme) null, iBaseListFragmentPanel != null ? iBaseListFragmentPanel.h7(true) : null) ? (0OP1) c031k.findViewById(2131391365) : null));
        if (!baseListFragmentPanel.LLLLLLLLL.isPlaylistCleanMode() && (verticalViewPager = baseListFragmentPanel.LLL) != null) {
            verticalViewPager.LJFF(new 0Pnv(c031k));
        }
        viewGroup.addView(c031k);
        return c031k;
    }

    public final 06XM getVideoSeekBar() {
        return getVideoSeekBarFromXml();
    }

    public final 06ko getVideoSeekBarController() {
        return this.LLJJJIL;
    }

    public final 06XM getVideoSeekBarFromXml() {
        06XM r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131401995);
            this.LL = r1;
        }
        return r1;
    }

    public final RelativeLayout getVideoSeekDurationFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401996);
            this.LLJJIJI = (RelativeLayout) callbackFindViewById;
        }
        return (RelativeLayout) callbackFindViewById;
    }

    public final 05ms getVideoSeekDurationMaskFromXml() {
        05ms r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131401997);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final 06hg getVideoSeekThumFromXml() {
        06hg r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131401998);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final void setLiveMode(boolean z) {
        if (z) {
            00fM.Z1(this, 8);
        } else {
            00fM.Z1(this, 0);
        }
    }

    public final void setVideoSeekBarFromXml(06XM r1) {
        this.LL = r1;
    }

    public final void setVideoSeekDurationFromXml(RelativeLayout relativeLayout) {
        this.LLJJIJI = relativeLayout;
    }

    public final void setVideoSeekDurationMaskFromXml(05ms r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setVideoSeekThumFromXml(06hg r1) {
        this.LLJJIJIL = r1;
    }
}
