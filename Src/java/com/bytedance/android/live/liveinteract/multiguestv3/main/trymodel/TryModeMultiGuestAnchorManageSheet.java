package com.bytedance.android.live.liveinteract.multiguestv3.main.trymodel;

import X.00fM;
import X.01X7;
import X.037n;
import X.0L6D;
import X.0Sko;
import X.0TZv;
import X.0gzf;
import X.0hpd;
import X.17je;
import Y.ACListenerS103S0100000_24_I1;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.TryModeSheetBaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TryModeMultiGuestAnchorManageSheet extends TryModeSheetBaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZzshMSgjLSo/ZhE+MAI8LCABPCMnIQI5LDwnCSsvISAhBSQiKCg2Gy0pLDs=";

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        EZ(viewGroup);
        return 00fM.xe(2131569633, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.livesdk.TryModeSheetBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        User userLJIIL = UserService.getInstance().user().LJIIL();
        037n r4 = view.findViewById(2131378405);
        0L6D.LJIILJJIL(r4, userLJIIL.getAvatarThumb(), r4.getWidth(), r4.getHeight(), 2130975409);
        00fM.O8(r4, new ACListenerS98S0100000_19_I1(this, 225));
        ((TextView) view.findViewById(2131400340)).setText(0Sko.LIZ(userLJIIL));
        00fM.T7((ImageView) view.findViewById(2131378324), new View.OnClickListener() { // from class: X.0rdx
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                0TdN.LIZ("livesdk_trymode_anchor_guest_connection_click_flip_cammera", C0rgY.LIZ(), (Double) null, true);
                0AFA r1 = 0HAL.u3;
                Integer num = (Integer) r1.LIZ();
                if (num == null || num.intValue() != 1) {
                    10Sx.LJFF(2131844920);
                    r1.LJ(1);
                } else {
                    10Sx.LJFF(2131844193);
                    r1.LJ(0);
                }
                0IRU.LIZ().LIZIZ(new 0Rsq(2));
            }
        });
        00fM.T7((ImageView) view.findViewById(2131365621), new View.OnClickListener() { // from class: X.0sDt
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                10Sx.LJFF(2131845817);
            }
        });
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        r4.LIZ(0TZv.LIZJ(2131843798, "pm_mt_GoLIVETogether"));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0hpd(2130975724, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 105)));
        arrayList.add(new 0gzf(2131106096, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 106)));
        r4.LJFF = arrayList;
        return r4;
    }
}
