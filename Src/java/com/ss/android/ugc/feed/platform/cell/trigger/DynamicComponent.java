package com.ss.android.ugc.feed.platform.cell.trigger;

import X.02zF;
import X.02zH;
import X.03cc;
import X.03dv;
import X.08bc;
import X.08c9;
import X.0EMo;
import X.0EMr;
import X.0EMu;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.ab.FeedComponentComplexityExpConfig;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class DynamicComponent<RECEIVER extends 03dv> extends BaseCellSlotComponent<RECEIVER> {
    public final /* synthetic */ 0EMo LLJLILLLLZIIL = new 0EMo();
    public final 02zH LLJLL = 02zF.LIZJ(new 0EMr(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new 0EMu(this));

    public final AbsComponentTrigger Ft() {
        return (AbsComponentTrigger) this.LLJLLIL.getValue();
    }

    @Override // 
    /* renamed from: Lt, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        Nt();
    }

    public void Mt() {
    }

    public void Nt() {
    }

    public /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean mt(VideoItemParams videoItemParams) {
        FeedComponentComplexityExpConfig feedComponentComplexityExpConfig = 03cc.LIZ;
        if (!03cc.LIZ((String) this.LLJLL.getValue())) {
            return super.mt(videoItemParams);
        }
        AbsComponentTrigger absComponentTriggerFt = Ft();
        if (absComponentTriggerFt == null || !08bc.LIZIZ(absComponentTriggerFt, false)) {
            return true;
        }
        return ((08c9) absComponentTriggerFt).LLJJIJI;
    }

    public final boolean nt() {
        AbsComponentTrigger absComponentTriggerFt = Ft();
        if (absComponentTriggerFt == null) {
            return true;
        }
        return 08bc.LIZIZ(absComponentTriggerFt, false);
    }

    public void onParentSet() {
        super.onParentSet();
        AbsComponentTrigger absComponentTriggerFt = Ft();
        this.LLJLILLLLZIIL.getClass();
        if (absComponentTriggerFt != null) {
            absComponentTriggerFt.LLJJLIIIJLLLLLLLZ = this;
        }
    }

    public void unBind() {
        Mt();
    }
}
