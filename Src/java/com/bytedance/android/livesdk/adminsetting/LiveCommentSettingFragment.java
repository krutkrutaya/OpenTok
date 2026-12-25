package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.034a;
import X.0388;
import X.040A;
import X.040F;
import X.048Z;
import X.04jJ;
import X.050n;
import X.05w0;
import X.06s6;
import X.0JsW;
import X.0SCA;
import X.0SG0;
import X.0SaX;
import X.0SqS;
import X.0SvN;
import X.0sP0;
import X.C115610gI6;
import X.C129040gdl;
import X.C147590h7g;
import X.C147620h7j;
import X.C150670hCe;
import X.C204050ive;
import X.C204100ivj;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC32090HDk;
import X.ViewOnClickListenerC147700h7r;
import Y.ACListenerS62S0110000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import Y.AObserverS186S0100000_19_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentSchemaConfig;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCommentSettingFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICHELIOSEgLTE4ICE0ZgklPyoQJyghLCEnGyA4PSY9LwM+KCg+LSs4";
    public String LL;
    public 034a LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public 030i LLJJJ;
    public 0388 LLJJJIL;
    public LinearLayout LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public 0388 LLJJJJLIIL;
    public 0388 LLJJL;
    public 0388 LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public 030i LLJLL;
    public LinearLayout LLJLLIL;
    public LinearLayout LLJLLL;
    public View LLJZ;
    public final 02zH LLJZIJLIL;
    public C150670hCe LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public Function1<? super Boolean, Unit> LLLFZ;
    public boolean LLLI;
    public final C204050ive LLLII;
    public final C204100ivj LLLIIII;

    public LiveCommentSettingFragment() {
        this(null);
    }

    public LiveCommentSettingFragment(String str) {
        this.LL = str;
        this.LLJZIJLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 65));
        this.LLLF = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 66));
        this.LLLFF = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 67));
        this.LLLFFI = 048Z.LIZ(new AwS509S0100000_19_I1(this, 64));
        this.LLLII = new C204050ive(this, 4);
        this.LLLIIII = new C204100ivj(this, 0);
    }

    public final Map MY() {
        HashMap map = new HashMap();
        Room roomQY = QY();
        map.put("room_id", String.valueOf(roomQY != null ? roomQY.getId() : 0L));
        map.put("type", "global_default_on");
        map.put("from_status", ((Boolean) InterfaceC32090HDk.v6.LIZIZ()).booleanValue() ? "on" : "off");
        map.put("position", "panel");
        return map;
    }

    public final 0388 NY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364039) : null;
            this.LLJJJIL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final View OY() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373292) : null;
            this.LLJLIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final Room QY() {
        return (Room) this.LLJZIJLIL.getValue();
    }

    public final boolean RY() {
        return ((Boolean) this.LLLFF.getValue()).booleanValue();
    }

    public final View SY() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393763) : null;
            this.LLJLILLLLZIIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final boolean VY() {
        return ((Boolean) this.LLLFFI.getValue()).booleanValue();
    }

    public final void XY() {
        StarCommentConfig starCommentConfig;
        LiveMode streamType;
        LiveMode liveMode;
        StarCommentConfig starCommentConfig2;
        Context context = getContext();
        if (context != null) {
            Uri uriLJJLIIIJ = UriProtector.parse(LiveStarCommentSchemaConfig.INSTANCE.getSettingValue().anchor_settings_scheme);
            View view = getView();
            if (view != null) {
                int height = view.getHeight();
                uriLJJLIIIJ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJJLIIIJ, "height") != null ? C30430H7a.LJJLIIIJ(uriLJJLIIIJ, "height", String.valueOf(((int) 050n.LJJI(height)) + 1)) : uriLJJLIIIJ.buildUpon().appendQueryParameter("height", String.valueOf(((int) 050n.LJJI(height)) + 1)).build();
            }
            Uri.Builder builderBuildUpon = uriLJJLIIIJ.buildUpon();
            String str = "0";
            builderBuildUpon.appendQueryParameter("is_living", Intrinsics.LJI(this.LL, "from_page_preview") ? "0" : "1");
            View viewSY = SY();
            if (viewSY != null && C30430H7a.LJJJJL(viewSY)) {
                str = "1";
            }
            builderBuildUpon.appendQueryParameter("from_reddot", str);
            if (Intrinsics.LJI(this.LL, "from_page_preview")) {
                DataChannel dataChannelLJ = 0SaX.LJ(this);
                if (dataChannelLJ != null && (starCommentConfig2 = (StarCommentConfig) dataChannelLJ.fY(C147620h7j.class)) != null) {
                    builderBuildUpon.appendQueryParameter("star_comment_switch", String.valueOf(starCommentConfig2.starCommentSwitch));
                    builderBuildUpon.appendQueryParameter("grant_group", String.valueOf(starCommentConfig2.grantGroup));
                    builderBuildUpon.appendQueryParameter("grant_level", String.valueOf(starCommentConfig2.grantLevel));
                }
            } else {
                Room roomQY = QY();
                if (roomQY != null && (starCommentConfig = roomQY.starCommentConfig) != null) {
                    builderBuildUpon.appendQueryParameter("star_comment_switch", String.valueOf(starCommentConfig.starCommentSwitch));
                    builderBuildUpon.appendQueryParameter("grant_group", String.valueOf(starCommentConfig.grantGroup));
                    builderBuildUpon.appendQueryParameter("grant_level", String.valueOf(starCommentConfig.grantLevel));
                }
            }
            if (Intrinsics.LJI(this.LL, "from_page_preview")) {
                builderBuildUpon.appendQueryParameter("enter_from", "golive_page");
                DataChannel dataChannelLJ2 = 0SaX.LJ(this);
                if (dataChannelLJ2 == null || (liveMode = (LiveMode) dataChannelLJ2.fY(LiveModeChannel.class)) == null) {
                    liveMode = LiveMode.VIDEO;
                }
                builderBuildUpon.appendQueryParameter("live_type", 0JsW.LIZ(liveMode));
            } else {
                builderBuildUpon.appendQueryParameter("enter_from", "setting_page");
                Room roomQY2 = QY();
                builderBuildUpon.appendQueryParameter("live_type", (roomQY2 == null || (streamType = roomQY2.getStreamType()) == null) ? "" : 0JsW.LIZ(streamType));
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(context, builderBuildUpon.build());
        }
    }

    public final 034a getLoadingViewFromXml() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381385) : null;
            this.LLJJIJI = (034a) viewFindViewById;
        }
        return (034a) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe((RY() || (VY() || (0SG0.LIZ(0SaX.LJ(this)) && 0SqS.LIZ(QY())))) ? 2131567733 : 2131567730, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C150670hCe c150670hCe = this.LLL;
        if (c150670hCe != null) {
            DataChannelGlobal.LLJJIJIL.Oa3(c150670hCe);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        06s6.LJIIIIZZ("star_comment_setting_event", this.LLLIIII);
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        boolean z;
        Room roomQY;
        StarCommentConfig starCommentConfig;
        Room roomQY2;
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus.StarCommentPermissionSwitch starCommentPermissionSwitch;
        View viewFindViewById;
        View viewSY;
        DataChannel dataChannelLJ;
        RoomCreateInfo roomCreateInfo;
        DataChannel dataChannelLJ2;
        RoomCreateInfo roomCreateInfo2;
        ViewGroup.LayoutParams layoutParams;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        boolean z2 = true;
        this.LLLI = arguments != null && arguments.getBoolean("ignore_keyboards_change");
        this.LLL = new C150670hCe(requireContext(), this, 0SaX.LJ(this), QY(), view, this.LL, RY(), new AObserverS186S0100000_19_I1(this, 3));
        if (!this.LLLI && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.height = (view.getContext().getResources().getDisplayMetrics().heightPixels * 73) / 100;
            00fM.U5(view, layoutParams);
        }
        C30430H7a.LLI(getLoadingViewFromXml());
        View viewFindViewById2 = this.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131364327) : null;
            this.LLJJIJIIJIL = (FrameLayout) viewFindViewById2;
        }
        00fM.R7((FrameLayout) viewFindViewById2, new ACListenerS98S0100000_19_I1(this, 35));
        if (0SvN.LIZ(VY()) || C115610gI6.LIZ(QY())) {
            z = true;
            View viewFindViewById3 = this.LLJJJ;
            if (viewFindViewById3 == null) {
                View view3 = getView();
                viewFindViewById3 = view3 != null ? view3.findViewById(2131397519) : null;
                this.LLJJJ = (030i) viewFindViewById3;
            }
            ((TextView) viewFindViewById3).setText(getString(2131844446));
        } else {
            z = false;
            View viewFindViewById4 = this.LLJJIJIL;
            if (viewFindViewById4 == null) {
                View view4 = getView();
                viewFindViewById4 = view4 != null ? view4.findViewById(2131364040) : null;
                this.LLJJIJIL = (LinearLayout) viewFindViewById4;
            }
            00fM.LJLLLLLL(8, (LinearLayout) viewFindViewById4);
        }
        RY();
        0388 r4 = NY();
        r4.setChecked(((Boolean) InterfaceC32090HDk.v6.LIZIZ()).booleanValue());
        if (QY() != null && z) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_translation_show");
            c28860H0zLIZ.LJJI(0SaX.LJ(this));
            c28860H0zLIZ.LJJIJIL(MY());
            c28860H0zLIZ.LIZ();
        }
        00fM.E7(r4, new C204050ive(this, 5));
        View viewFindViewById5 = this.LLJJJJ;
        if (viewFindViewById5 == null) {
            View view5 = getView();
            viewFindViewById5 = view5 != null ? view5.findViewById(2131364980) : null;
            this.LLJJJJ = (LinearLayout) viewFindViewById5;
        }
        00fM.U7((LinearLayout) viewFindViewById5, new ACListenerS98S0100000_19_I1(this, 36));
        View viewFindViewById6 = this.LLJJJJJIL;
        if (viewFindViewById6 == null) {
            View view6 = getView();
            viewFindViewById6 = view6 != null ? view6.findViewById(2131396096) : null;
            this.LLJJJJJIL = (LinearLayout) viewFindViewById6;
        }
        00fM.U7((LinearLayout) viewFindViewById6, new ACListenerS98S0100000_19_I1(this, 37));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C147590h7g(this, null), 3);
        View viewFindViewById7 = this.LLJL;
        if (viewFindViewById7 == null) {
            View view7 = getView();
            viewFindViewById7 = view7 != null ? view7.findViewById(2131373291) : null;
            this.LLJL = (LinearLayout) viewFindViewById7;
        }
        00fM.U7((LinearLayout) viewFindViewById7, new ACListenerS98S0100000_19_I1(this, 38));
        if (!Intrinsics.LJI(this.LL, "from_page_preview") ? (roomQY = QY()) == null || (starCommentConfig = roomQY.starCommentConfig) == null || !starCommentConfig.starCommentQualification || (roomQY2 = QY()) == null || (roomAuthStatus = roomQY2.getRoomAuthStatus()) == null || (starCommentPermissionSwitch = roomAuthStatus.starCommentPermissionSwitch) == null || starCommentPermissionSwitch.status != 2 : (dataChannelLJ = 0SaX.LJ(this)) == null || (roomCreateInfo = (RoomCreateInfo) dataChannelLJ.fY(RoomCreateInfoChannel.class)) == null || !roomCreateInfo.anchorStarCommentPermission || (dataChannelLJ2 = 0SaX.LJ(this)) == null || (roomCreateInfo2 = (RoomCreateInfo) dataChannelLJ2.fY(RoomCreateInfoChannel.class)) == null || roomCreateInfo2.starCommentPermissionSwitch) {
            z2 = false;
        }
        C150670hCe c150670hCe = this.LLL;
        if (c150670hCe != null && c150670hCe.LIZJ() && !z2 && !Intrinsics.LJI(((Map) InterfaceC32090HDk.n5.LIZIZ()).get("2"), Boolean.FALSE) && (viewSY = SY()) != null) {
            C30430H7a.LLI(viewSY);
        }
        View viewFindViewById8 = this.LLJLL;
        if (viewFindViewById8 == null) {
            View view8 = getView();
            viewFindViewById8 = view8 != null ? view8.findViewById(2131364984) : null;
            this.LLJLL = (030i) viewFindViewById8;
        }
        TextView textView = (TextView) viewFindViewById8;
        C129040gdl c129040gdl = C129040gdl.LIZ;
        DataChannel dataChannelLJ3 = 0SaX.LJ(this);
        c129040gdl.getClass();
        textView.setText(C129040gdl.LIZIZ(dataChannelLJ3) ? 050n.LJIJI(2131837939) : 050n.LJIJI(2131845860));
        View viewFindViewById9 = this.LLJLLIL;
        if (viewFindViewById9 == null) {
            View view9 = getView();
            viewFindViewById9 = view9 != null ? view9.findViewById(2131393756) : null;
            this.LLJLLIL = (LinearLayout) viewFindViewById9;
        }
        00fM.U4((LinearLayout) viewFindViewById9, z2 ? 0.34f : 1.0f);
        View viewFindViewById10 = this.LLJLLIL;
        if (viewFindViewById10 == null) {
            View view10 = getView();
            viewFindViewById10 = view10 != null ? view10.findViewById(2131393756) : null;
            this.LLJLLIL = (LinearLayout) viewFindViewById10;
        }
        00fM.U7((LinearLayout) viewFindViewById10, new ViewOnClickListenerC147700h7r(new ACListenerS62S0110000_19_I1(this, z2, 1)));
        if (RY()) {
            View viewFindViewById11 = this.LLJLLL;
            if (viewFindViewById11 == null) {
                View view11 = getView();
                viewFindViewById11 = view11 != null ? view11.findViewById(2131383192) : null;
                this.LLJLLL = (LinearLayout) viewFindViewById11;
            }
            00fM.U7((LinearLayout) viewFindViewById11, new ACListenerS98S0100000_19_I1(this, 34));
            0SCA r2 = 0SCA.LIVE_BROADCAST_PREVIEW_MUTE_RULE;
            View view12 = this.LLJZ;
            if (view12 == null) {
                View view13 = getView();
                viewFindViewById = view13 != null ? view13.findViewById(2131396098) : null;
                this.LLJZ = viewFindViewById;
            } else {
                viewFindViewById = view12;
            }
            RedDotExtensionKt.LJIIIZ(r2, this, viewFindViewById, (0sP0) null, (Function1) null);
        }
        06s6.LIZLLL("star_comment_setting_event", this.LLLIIII);
        RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_PREVIEW_FILTER_COMMENT, this, OY(), (0sP0) null, (Function1) null);
        if (VY()) {
            RedDotExtensionKt.LJIIIZ(0SCA.COMMUNITY_FLAG_COMMENT_FILTER, this, OY(), (0sP0) null, (Function1) null);
        } else {
            RedDotExtensionKt.LJIIIZ(0SCA.COMMUNITY_FLAG_COMMENT_ADMIN_FILTER, this, OY(), (0sP0) null, (Function1) null);
        }
    }
}
