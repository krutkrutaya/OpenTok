package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.1Iee;
import X.C0AQL;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.IVideoGiftService;
import com.ss.android.ugc.aweme.setting.services.VideoGiftService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GiftBagBottomBarAssem extends BaseCellSlotComponent<GiftBagBottomBarAssem> {
    public ConstraintLayout LLJLILLLLZIIL;
    public final IVideoGiftService LLJLL;

    public GiftBagBottomBarAssem() {
        ServiceManager.get();
        this.LLJLL = (IVideoGiftService) VideoGiftService.LJI();
    }

    public final int contentLayoutId() {
        return 2131560652;
    }

    public final void d2(Object obj) {
        Resources resources;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        boolean zLIZ = C0AQL.LIZ(videoItemParams.getAweme(), this.LLJLL);
        ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
        if (constraintLayout != null) {
            if (!zLIZ) {
                00fM.LJZ(8, constraintLayout);
                return;
            }
            00fM.LJZ(0, constraintLayout);
            TextView textView = (TextView) constraintLayout.findViewById(2131374720);
            if (textView != null) {
                Context context = constraintLayout.getContext();
                textView.setText((context == null || (resources = context.getResources()) == null) ? null : resources.getString(2131828651));
            }
            00fM.b8(constraintLayout, new 1Iee(videoItemParams));
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = view.findViewById(2131374719);
    }
}
