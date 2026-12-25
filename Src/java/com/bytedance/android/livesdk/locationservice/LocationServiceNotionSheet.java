package com.bytedance.android.livesdk.locationservice;

import X.00fM;
import X.0353;
import X.03SI;
import X.04jJ;
import X.050n;
import X.07DH;
import X.08z8;
import X.0AMe;
import X.0Iu5;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.0RZf;
import X.0SaX;
import X.C0LBG;
import X.C153160hGf;
import X.C153170hGg;
import X.C204090ivi;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.livesetting.broadcast.HostAddLocationSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightNearByEntranceSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LocationServiceNotionSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JCovKDs6HELIOSJys/LD0lISYpZwM8KyQ4ICA9GyA+PyYwLQsjPSY8JhYkLCon";
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public String LLLLIIL = "";
    public String LLLLIILL = "";

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C153160hGf(050n.LJIJI(2131858617), 2131887327, new C204090ivi(this, 13)));
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle arguments = getArguments();
        this.LLLLIIIILLL = arguments != null ? arguments.getBoolean("show_dim_behind") : false;
        return 00fM.xe(2131568135, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ImageModel avatarThumb;
        List<String> listLIZ;
        ImageModel avatarThumb2;
        List<String> listLIZ2;
        String string;
        String string2;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLLLII = arguments != null ? arguments.getBoolean("is_anchor", false) : false;
        Bundle arguments2 = getArguments();
        String str = "";
        if (arguments2 != null && (string2 = arguments2.getString("enter_from", "")) != null) {
            str = string2;
        }
        this.LLLLIIL = str;
        Bundle arguments3 = getArguments();
        String str2 = "nearby_live_take_page";
        if (arguments3 != null && (string = arguments3.getString("enter_method", "nearby_live_take_page")) != null) {
            str2 = string;
        }
        this.LLLLIILL = str2;
        String str3 = "ttlive_nearby_bg_anchor.png";
        String str4 = null;
        if (this.LLLLII && HostAddLocationSetting.INSTANCE.enable()) {
            if (08z8.LIZ.LJIJI(getContext()) && C30430H7a.LJJJ()) {
                str3 = "ttlive_nearby_bg_anchor_dark.png";
            }
            View viewFindViewById = view.findViewById(2131380474);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
                0OGe.LJII(viewFindViewById, 0Jlh.LJIIJJI("tiktok_live_interaction_demand_11", str3), (0J13) null, true);
            }
            0353 r1 = view.findViewById(2131380475);
            if (r1 != null) {
                00fM.LLJILJIL(r1, 0);
                0AMe curUser = 04jJ.LIZJ(IHostUser.class).getCurUser();
                if (curUser != null && (avatarThumb2 = curUser.getAvatarThumb()) != null && (listLIZ2 = C0LBG.LIZ(avatarThumb2)) != null) {
                    str4 = (String) 03SI.LJJLIIIIJ(listLIZ2);
                }
                if (07DH.LJ(str4)) {
                    0Iu5.LIZ().setUrl(str4).LJJ(r1);
                } else {
                    r1.setImageResource(2130975932);
                }
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_location_learn_more");
            c28860H0zLIZ.LJJI(0SaX.LJ(this));
            c28860H0zLIZ.LJJIIZ(this.LLLLIIL, "enter_from");
            c28860H0zLIZ.LJJIIZ(this.LLLLIILL, "enter_method");
            c28860H0zLIZ.LIZ();
        } else if (LiveSkylightNearByEntranceSetting.enableRequestLocation()) {
            if (this.LLLLII) {
                View viewFindViewById2 = view.findViewById(2131380474);
                if (viewFindViewById2 != null) {
                    00fM.LJLLILLLL(0, viewFindViewById2);
                    0OGe.LJ(viewFindViewById2, 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_11"), "ttlive_nearby_bg_anchor.png");
                }
            } else {
                View viewFindViewById3 = view.findViewById(2131380473);
                if (viewFindViewById3 != null) {
                    00fM.LJLLILLLL(0, viewFindViewById3);
                    0OGe.LJ(viewFindViewById3, 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_11"), "ttlive_nearby_bg.png");
                }
            }
            0353 r12 = view.findViewById(2131380475);
            if (r12 != null) {
                00fM.LLJILJIL(r12, 0);
                0AMe curUser2 = 04jJ.LIZJ(IHostUser.class).getCurUser();
                if (curUser2 != null && (avatarThumb = curUser2.getAvatarThumb()) != null && (listLIZ = C0LBG.LIZ(avatarThumb)) != null) {
                    str4 = (String) 03SI.LJJLIIIIJ(listLIZ);
                }
                if (07DH.LJ(str4)) {
                    0Iu5.LIZ().setUrl(str4).LJJ(r12);
                } else {
                    r12.setImageResource(2130975932);
                }
            }
        } else {
            View viewFindViewById4 = view.findViewById(2131377912);
            00fM.LJLLILLLL(0, viewFindViewById4);
            0OGe.LJ(viewFindViewById4, "tiktok_live_broadcast_demand_7", "ttlive_location_service_notion.png");
        }
        TextView textView = (TextView) view.findViewById(2131396725);
        TextView textView2 = (TextView) view.findViewById(2131383891);
        TextView textView3 = (TextView) view.findViewById(2131383892);
        TextView textView4 = (TextView) view.findViewById(2131383893);
        if (this.LLLLII || C30430H7a.LJIJI(0SaX.LJ(this)) || C30430H7a.LJJJ()) {
            C30430H7a.LJIILL(view.findViewById(2131383888));
            if (HostAddLocationSetting.INSTANCE.enable()) {
                textView.setText(050n.LJIJI(2131860521));
                textView2.setText(050n.LJIJI(2131860519));
                textView3.setText(050n.LJIJI(2131860520));
            } else {
                textView.setText(050n.LJIJI(2131861365));
                textView2.setText(050n.LJIJI(2131861363));
                textView3.setText(050n.LJIJI(2131861364));
            }
        } else {
            textView.setText(050n.LJIJI(2131861372));
            textView2.setText(050n.LJIJI(2131861369));
            textView3.setText(050n.LJIJI(2131861370));
            textView4.setText(050n.LJIJI(2131861371));
        }
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 173), view.findViewById(2131367676));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        if (this.LLLLIIIILLL) {
            sheetOptions.dimBehindType = 1;
        }
        return sheetOptions;
    }
}
