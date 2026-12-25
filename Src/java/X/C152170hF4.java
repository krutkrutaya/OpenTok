package X;

import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.adminsetting.MarkViewerNotionFragment;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.other.LiveMarkViewerOptimizationSetting;
import com.bytedance.android.livesdk.usercard.LiveProfileManageNewDialog;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0hF4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152170hF4 extends AbstractC151880hEb implements InterfaceC151250hDa {
    public final Room LLJJIJIL;
    public User LLJJJ;
    public final DataChannel LLJJJIL;

    public C152170hF4(Room room, User user, DataChannel dataChannel) {
        this.LLJJIJIL = room;
        this.LLJJJ = user;
        this.LLJJJIL = dataChannel;
    }

    @Override // X.InterfaceC151250hDa
    public final void LIZ(User user) {
        User user2 = this.LLJJJ;
        user.enigmaInfo = user2.enigmaInfo;
        user.setDisplayId(user2.getUsername());
        user.setNickName(this.LLJJJ.getNickName());
        this.LLJJJ = user;
    }

    @Override // X.AbstractC151880hEb
    public final void LIZIZ(C152130hF0 c152130hF0, Context context) {
        this.LLJJIJI = c152130hF0;
        this.LL = context;
        LJIIIZ();
        if (LiveMarkViewerOptimizationSetting.INSTANCE.getValue()) {
            0AFA<Boolean> r2 = InterfaceC32090HDk.Z5;
            if (((Boolean) r2.LIZIZ()).booleanValue()) {
                if (c152130hF0 != null) {
                    c152130hF0.LJII();
                }
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_mark_viewer_highlight");
                c28860H0zLIZ.LJJI(this.LLJJJIL);
                LiveMode liveMode = (LiveMode) this.LLJJJIL.fY(LiveModeChannel.class);
                c28860H0zLIZ.LJJIII(liveMode != null ? liveMode.logStreamingType : null);
                c28860H0zLIZ.LJJIIZ(String.valueOf(this.LLJJJ.getId()), "to_user_id");
                c28860H0zLIZ.LJJIIZ(this.LLJJIJIIJIL instanceof LiveProfileManageNewDialog ? "link_audience_profile_settings" : "comment_panel", "enter_from_page");
                c28860H0zLIZ.LIZ();
                r2.LJFF(Boolean.FALSE);
            }
        }
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_mark_viewer_switch");
        c28860H0zLIZ2.LJJI(this.LLJJJIL);
        c28860H0zLIZ2.LJJIIZ(String.valueOf(this.LLJJJ.getId()), "to_user_id");
        c28860H0zLIZ2.LJJIIZ("show", "action_type");
        c28860H0zLIZ2.LJJIIZ(this.LLJJJ.isAnchorMarked ? "on" : "off", "icon_type");
        c28860H0zLIZ2.LJJIIZ(this.LLJJIJIIJIL instanceof LiveProfileManageNewDialog ? "profile_card" : "click_comment", "enter_from");
        c28860H0zLIZ2.LIZ();
        03DB<Pair<Long, Boolean>> r0 = C152340hFL.LIZ;
        r0.getClass();
        03wV r1 = new 04pt(r0).LJJJI(new 03CQ() { // from class: X.0hF5
            public final boolean test(Object obj) {
                return ((Number) ((Pair) obj).getFirst()).longValue() == this.LL.LLJJJ.getId();
            }
        });
        InterfaceC151910hEe interfaceC151910hEe = this.LLJJIJIIJIL;
        ((0ImZ) r1.LIZJ(0ImO.LJ(interfaceC151910hEe != null ? interfaceC151910hEe.LLIILII() : null))).LIZ(new AfS128S0100000_19_I1(this, 139));
    }

    @Override // X.AbstractC151880hEb
    public final Function0<Unit> LIZLLL() {
        return new AwS509S0100000_19_I1(this, 496);
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJ(EnumC151970hEk enumC151970hEk) {
        User owner = this.LLJJIJIL.getOwner();
        if (owner != null && owner.getId() == this.LLJJJ.getId()) {
            return false;
        }
        User.EnigmaInfo enigmaInfo = this.LLJJJ.enigmaInfo;
        return !C0H9X.LIZIZ(enigmaInfo != null ? Boolean.valueOf(enigmaInfo.isEnigmaMaskOn) : null);
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJI(EnumC151970hEk enumC151970hEk) {
        return LJ(enumC151970hEk);
    }

    @Override // X.AbstractC151880hEb
    public final Function1<Boolean, Unit> LJII() {
        return new AwS540S0100000_19_I1(this, 857);
    }

    public final void LJIIIZ() {
        InterfaceC151160hDR interfaceC151160hDR;
        InterfaceC151160hDR interfaceC151160hDR2 = this.LLJJIJI;
        if ((interfaceC151160hDR2 == null || interfaceC151160hDR2.LIZ() != this.LLJJJ.isAnchorMarked) && (interfaceC151160hDR = this.LLJJIJI) != null) {
            interfaceC151160hDR.LIZIZ(this.LLJJJ.isAnchorMarked);
        }
    }

    public final void LJIIJ() {
        FragmentManager fragmentManagerC8;
        InterfaceC151910hEe interfaceC151910hEe = this.LLJJIJIIJIL;
        if (interfaceC151910hEe == null || (fragmentManagerC8 = interfaceC151910hEe.C8()) == null) {
            return;
        }
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.dimBehindType = 1;
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", this.LLJJIJIIJIL instanceof LiveProfileManageNewDialog ? "profile_settings_panel" : "comment_panel", bundle);
        0TJX.LJ(fragmentManagerC8, MarkViewerNotionFragment.class, "mark_viewer_notion", sheetOptions, bundle);
    }
}
