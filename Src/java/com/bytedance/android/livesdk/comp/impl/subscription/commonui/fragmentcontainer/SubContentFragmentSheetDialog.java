package com.bytedance.android.livesdk.comp.impl.subscription.commonui.fragmentcontainer;

import X.00fM;
import X.04aU;
import X.04nN;
import X.050n;
import X.0fn4;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubContentFragmentSheetDialog extends LiveSheetFragment implements IFragmentContainerAbility {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2EwJyHELIOSghJiEmIWsqOy40JSAiPSw8JjEtICE2OmsfPC0QJys4LCEnDjctLiI2JjEfISo2PAElKCM8Lw==";
    public String LLLLII = "";
    public boolean LLLLIIIILLL;

    public final void Ak() {
        close(1);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569670, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r6) {
        /*
            r5 = this;
            android.os.Bundle r1 = r5.getArguments()
            r4 = 0
            if (r1 == 0) goto L6e
            java.lang.String r0 = "is_super_fans"
            java.lang.String r0 = r1.getString(r0)
            if (r0 == 0) goto L6e
            boolean r0 = java.lang.Boolean.parseBoolean(r0)
        L13:
            r2 = 0
            r3 = 1
            if (r0 != 0) goto L3b
            java.lang.Class<com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService> r0 = com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService r1 = (com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService) r1
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r0 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.C30430H7a.LJJLIIIJILLIZJL()
            if (r0 == 0) goto L6c
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()
            if (r0 == 0) goto L6c
            com.bytedance.android.live.base.model.user.SubscribeInfo r0 = r0.getSubscribeInfo()
            if (r0 == 0) goto L6c
            webcast.data.SubSplitStatus r0 = r0.subSplitStatus
        L35:
            boolean r0 = r1.JG2(r0)
            if (r0 == 0) goto L3c
        L3b:
            r4 = 1
        L3c:
            r5.LLLLIIIILLL = r4
            super.onCreate(r6)
            android.os.Bundle r1 = r5.getArguments()
            if (r1 == 0) goto L4f
            java.lang.String r0 = "fragment_id"
            java.lang.String r0 = r1.getString(r0)
            if (r0 != 0) goto L51
        L4f:
            java.lang.String r0 = ""
        L51:
            r5.LLLLII = r0
            boolean r0 = r5.LLLLIIIILLL
            if (r0 == 0) goto L62
            android.os.Bundle r1 = r5.getArguments()
            if (r1 == 0) goto L62
            java.lang.String r0 = "is_super_fan"
            r1.putBoolean(r0, r3)
        L62:
            X.03cw r1 = X.04aU.LJFF(r5, r2)
            java.lang.Class<com.bytedance.android.livesdk.comp.impl.subscription.commonui.fragmentcontainer.IFragmentContainerAbility> r0 = com.bytedance.android.livesdk.comp.impl.subscription.commonui.fragmentcontainer.IFragmentContainerAbility.class
            X.04nN.LJII(r1, r5, r0, r2, r2)
            return
        L6c:
            r0 = r2
            goto L35
        L6e:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.commonui.fragmentcontainer.SubContentFragmentSheetDialog.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IFragmentContainerAbility.class, (String) null);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0fn4.LIZ(this, this.LLLLII);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(this.LLLLIIIILLL ? 1 : 2, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
