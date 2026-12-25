package com.ss.android.ugc.aweme.services.popsuite;

import X.04C1;
import X.0Qwc;
import X.1ErZ;
import X.C1cBY;
import android.app.Activity;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PopSuiteManagerService$createPopupBottomSheet$3$1 implements View.OnClickListener {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ View $customContentView;
    public final /* synthetic */ C1cBY $popupData;
    public final /* synthetic */ PopSuiteManagerService this$0;

    public PopSuiteManagerService$createPopupBottomSheet$3$1(Activity activity, C1cBY c1cBY, PopSuiteManagerService popSuiteManagerService, View view) {
        this.$activity = activity;
        this.$popupData = c1cBY;
        this.this$0 = popSuiteManagerService;
        this.$customContentView = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SmartRouter.buildRoute(this.$activity, this.$popupData.LJIIJJI).open();
        PopSuiteETHelper popSuiteETHelper = PopSuiteETHelper.INSTANCE;
        String value = 1ErZ.SECONDARY.getValue();
        C1cBY c1cBY = this.$popupData;
        popSuiteETHelper.mobPopSuitePopupResp(value, c1cBY.LJI, "normal", c1cBY.LJIIIIZZ, this.this$0.popupFreqCache.LIZIZ + 1);
        String str = TuxSheet._pnsPageId;
        04C1.LJ(this.$customContentView, 0Qwc.LIZ);
    }
}
