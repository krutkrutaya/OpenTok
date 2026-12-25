package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.030i;
import X.0388;
import X.043d;
import X.050n;
import X.05w0;
import X.06mP;
import X.06s6;
import X.096U;
import X.0AFA;
import X.0AMP;
import X.0Dfx;
import X.0JsW;
import X.0Mbj;
import X.0SaX;
import X.0Siy;
import X.17YB;
import X.C102140fwN;
import X.C121530gRe;
import X.C129540geZ;
import X.C155110hJo;
import X.C28850H0y;
import X.C28860H0z;
import X.DialogInterfaceOnClickListenerC204070ivg;
import X.EnumC187040iMf;
import X.InterfaceC32090HDk;
import Y.ACListenerS98S0100000_19_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.broadcast.ViolationStatusChannel;
import com.bytedance.android.livesdk.broadcast.preview.base.BasePreviewFragment;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LowAgeAnchorLimitSetting;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.w;
import tikcast.api.perception.ViolationStatusResponse;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BasePreviewSettingMainFragment extends BasePreviewFragment implements 043d {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDHELIOSh9PywoLionZjYpPTs6JiJiCy4gLRU+LDk6LTIfLDsnISsrBC46JgM+KCg+LSs4";
    public LinearLayout LL;
    public LinearLayout LLJJIJI;
    public 0388 LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public LinearLayout LLJJJ;
    public 0388 LLJJJIL;
    public LiveIconView LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public View LLJJJJLIIL;
    public LinearLayout LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public LinearLayout LLJLIL;
    public View LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public 030i LLJLLIL;
    public 030i LLJLLL;
    public View LLJZ;
    public 0388 LLJZIJLIL;
    public LiveIconView LLL;
    public 030i LLLF;
    public 030i LLLFF;
    public LinearLayout LLLFFI;
    public 0388 LLLFZ;
    public LinearLayout LLLI;
    public LinearLayout LLLII;
    public View LLLIIII;
    public LinearLayout LLLIIIIL;
    public View LLLIIIL;
    public LinearLayout LLLIIL;
    public 0388 LLLIILIL;
    public LiveIconView LLLIL;
    public 030i LLLILZ;
    public 030i LLLILZJ;
    public LinearLayout LLLILZLLLI;
    public 0388 LLLIZZ;
    public int LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL = true;
    public boolean LLLLII;

    public static final class NotionFragment extends LiveDialogFragment {
        public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDh9PywoLionHELIOSZjYpPTs6JiJiCy4gLRU+LDk6LTIfLDsnISsrBC46JgM+KCg+LSs4bQE8PCwjJwkhKSIhLCEn";
        public View LL;
        public LiveIconView LLJJIJI;

        public final C155110hJo createParams() {
            C155110hJo c155110hJo = new C155110hJo(2131569614);
            c155110hJo.LJII = 80;
            c155110hJo.LJIIJ = -1;
            c155110hJo.LJIIIZ = -1;
            return c155110hJo;
        }

        public final boolean isSheet() {
            return true;
        }

        public final void onDestroyView() {
            super.onDestroyView();
            this.LL = null;
            this.LLJJIJI = null;
        }

        public final void onViewCreated(View view, Bundle bundle) {
            super.onViewCreated(view, bundle);
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131370506) : null;
                this.LL = viewFindViewById;
            }
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 124), viewFindViewById);
            View view3 = this.LLJJIJI;
            if (view3 == null) {
                View view4 = getView();
                View viewFindViewById2 = view4 != null ? view4.findViewById(2131367709) : null;
                this.LLJJIJI = (LiveIconView) viewFindViewById2;
                view3 = viewFindViewById2;
            }
            00fM.k8((LiveIconView) view3, new ACListenerS98S0100000_19_I1(this, 125));
        }
    }

    public final void MY(boolean z) {
        C102140fwN.LJ(z ? "1" : "0");
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        0AFA<Map<String, Boolean>> r2 = InterfaceC32090HDk.H9;
        Map map = (Map) r2.LIZIZ();
        map.put(strValueOf, Boolean.valueOf(z));
        r2.LJFF(map);
    }

    public final Map<String, String> NY() {
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        map.put("event_page", "live_take_page");
        return map;
    }

    public final void OY(C129540geZ c129540geZ) {
        Integer numValueOf;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        LiveMode liveMode = dataChannelLJ != null ? (LiveMode) dataChannelLJ.fY(LiveModeChannel.class) : null;
        IntRange intRange = new IntRange(0, 2);
        if (liveMode == null || (numValueOf = Integer.valueOf(c129540geZ.LIZ(liveMode))) == null || !intRange.LJLI(numValueOf.intValue())) {
            return;
        }
        View viewFindViewById = this.LLLIIIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364660) : null;
            this.LLLIIIIL = (LinearLayout) viewFindViewById;
        }
        00fM.LJLLLLLL(0, (LinearLayout) viewFindViewById);
        View view2 = this.LLLIIIIL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131364660) : null;
            this.LLLIIIIL = (LinearLayout) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        00fM.U7((LinearLayout) view2, new ACListenerS98S0100000_19_I1(this, 230));
    }

    public final 0388 QY() {
        View viewFindViewById = this.LLJZIJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362763) : null;
            this.LLJZIJLIL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final View RY() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362768) : null;
            this.LLJZ = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final 0388 SY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362905) : null;
            this.LLJJIJIIJIL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final 0388 VY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131366803) : null;
            this.LLJJJIL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final View XY() {
        View viewFindViewById = this.LLLIIII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368282) : null;
            this.LLLIIII = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final LinearLayout ZY() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370694) : null;
            this.LLLI = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final 0388 bZ() {
        View viewFindViewById = this.LLLIILIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374605) : null;
            this.LLLIILIL = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final LinearLayout dZ() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377464) : null;
            this.LLJJLIIIJLLLLLLLZ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final 0388 gZ() {
        View viewFindViewById = this.LLLFZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381831) : null;
            this.LLLFZ = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    public final LinearLayout iZ() {
        View viewFindViewById = this.LLLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388919) : null;
            this.LLLIIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final LinearLayout jZ() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401973) : null;
            this.LLJJJ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final void kZ(boolean z, boolean z2) {
        LiveMode liveMode;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("send_gift_type", z ? "open" : "close");
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (liveMode = (LiveMode) dataChannelLJ.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        pairArr[1] = new Pair("live_type", 0JsW.LIZ(liveMode));
        0AMP r0 = UserService.getInstance().user();
        pairArr[2] = new Pair("anchor_id", String.valueOf(r0 != null ? Long.valueOf(r0.getCurrentUserId()) : null));
        pairArr[3] = new Pair("is_gpppa_account", z2 ? "1" : "0");
        0AMP r02 = UserService.getInstance().user();
        pairArr[4] = new Pair("user_id", String.valueOf(r02 != null ? Long.valueOf(r02.getCurrentUserId()) : null));
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_click_gift_icon");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJIILL("live_take_page");
        c28860H0zLIZ.LJIILJJIL("start_broadcast");
        c28860H0zLIZ.LJIIL("live");
        c28860H0zLIZ.LJIILLIIL("click");
        c28860H0zLIZ.LJJIJIL(mapLJIIIZ);
        c28860H0zLIZ.LIZ();
    }

    public final void mZ(String str) {
        HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("action_type", "click"), new Pair("click_type", str)});
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("gpppa_popup");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJIILL("start_broadcast");
        c28860H0zLIZ.LJIILJJIL("start_broadcast");
        c28860H0zLIZ.LJIIL("live");
        c28860H0zLIZ.LJIILLIIL("click");
        c28860H0zLIZ.LJJIJIL(mapLJIIIZ);
        c28860H0zLIZ.LIZ();
    }

    public final void nZ(String str) {
        LiveMode liveMode;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (liveMode = (LiveMode) dataChannelLJ.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_moderator_icon");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJIILL("live_take_page");
        int i = C121530gRe.LIZ[liveMode.ordinal()];
        c28860H0zLIZ.LJJIIZ(i != 1 ? i != 2 ? "third_party" : "screen_share" : "video_live", "live_type");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568126, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        06s6.LJIIIIZZ("live_goal_update_event", this);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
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
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLIIL = null;
        this.LLLIILIL = null;
        this.LLLIL = null;
        this.LLLILZ = null;
        this.LLLILZJ = null;
        this.LLLILZLLLI = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04e5  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x08bd  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x08c4  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x08c7  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x08f4  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x095c  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x0962 A[PHI: r13
  0x0962: PHI (r13v1 webcast.data.AnchorReminderWordStatus) = (r13v0 webcast.data.AnchorReminderWordStatus), (r13v15 webcast.data.AnchorReminderWordStatus) binds: [B:158:0x0309, B:171:0x033c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:507:0x0a3b  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20, android.os.Bundle r21) {
        /*
            Method dump skipped, instructions count: 2874
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pZ(boolean z) {
        ViolationStatusResponse.ResponseData responseData;
        PerceptionDialogInfo perceptionDialogInfo;
        if (z) {
            bZ().setEnabled(false);
            View viewFindViewById = this.LLLIL;
            Text text = null;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131374603) : null;
                this.LLLIL = (LiveIconView) viewFindViewById;
            }
            00fM.LLJJ((LiveIconView) viewFindViewById, 0);
            View viewFindViewById2 = this.LLLILZ;
            if (viewFindViewById2 == null) {
                View view2 = getView();
                viewFindViewById2 = view2 != null ? view2.findViewById(2131374606) : null;
                this.LLLILZ = (030i) viewFindViewById2;
            }
            ((TextView) viewFindViewById2).setTextColor(050n.LJFF(2131230808));
            View viewFindViewById3 = this.LLLILZJ;
            if (viewFindViewById3 == null) {
                View view3 = getView();
                viewFindViewById3 = view3 != null ? view3.findViewById(2131374602) : null;
                this.LLLILZJ = (030i) viewFindViewById3;
            }
            TextView textView = (TextView) viewFindViewById3;
            textView.setTextColor(050n.LJFF(2131230808));
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            if (dataChannelLJ != null && (responseData = (ViolationStatusResponse.ResponseData) dataChannelLJ.fY(ViolationStatusChannel.class)) != null && (perceptionDialogInfo = responseData.perceptionDialog) != null) {
                text = perceptionDialogInfo.subTitle;
            }
            textView.setText(0Siy.LJIILIIL(text, "").toString());
        }
    }

    public final void pb1(096U r4) {
        if (Intrinsics.LJI("live_goal_update_event", r4.LIZ)) {
            0Dfx r2 = r4.LIZIZ;
            Integer numValueOf = r2 != null ? Integer.valueOf(0Mbj.LIZLLL(r2, "goalStatus", 0)) : null;
            int code = EnumC187040iMf.ONGOING.getCode();
            if (numValueOf == null || numValueOf.intValue() != code) {
                EnumC187040iMf.DELETED.getCode();
                if (numValueOf != null) {
                    numValueOf.intValue();
                }
            }
        }
    }

    public final void qZ(int i) {
        String string = getString(2131844105);
        String string2 = "";
        if (i == 5) {
            string = w.LJJII(getString(2131844100), "{0}", LowAgeAnchorLimitSetting.INSTANCE.getValue(), false);
        } else if (i == 8) {
            string = getString(2131844105);
            string2 = getString(2131844106);
        }
        17YB r2 = new 17YB(getContext());
        r2.LJJIIJ = true;
        r2.LJII = string;
        r2.LIZLLL = string2;
        r2.LJ(2131856485, new DialogInterfaceOnClickListenerC204070ivg(this, 0), false);
        r2.LIZJ(2131856486, new DialogInterface.OnClickListener() { // from class: X.0gcz
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                dialogInterface.dismiss();
            }
        }, false);
        00fM.I4(r2.LIZ());
    }
}
