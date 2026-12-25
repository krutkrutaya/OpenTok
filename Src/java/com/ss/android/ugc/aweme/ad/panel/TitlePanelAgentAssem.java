package com.ss.android.ugc.aweme.ad.panel;

import X.04mY;
import X.05Lu;
import X.05Yp;
import X.09G5;
import X.C05hL;
import android.view.View;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelAgentAssem extends TitlePanelCommerceBaseComponent {
    public static final String LLJJJIL = 09G5.ANOLE_TITLE_PANEL_COMMERCE_TOP_SLOT.getSlotName();

    @Override // com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceBaseComponent
    public final String Ts() {
        return LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceBaseComponent
    public final void Us() {
    }

    @Override // com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceBaseComponent
    public final void Xs() {
    }

    @Override // com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceBaseComponent
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TitlePanelRootScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceBaseComponent
    public final int getContentLayoutId() {
        return 2131560832;
    }

    @Override // com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceBaseComponent
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(TitlePanelRootScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C05hL.LIZ(getContentView(), (05Yp) 05Lu.LJL.getValue());
    }
}
