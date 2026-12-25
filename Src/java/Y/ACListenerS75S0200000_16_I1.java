package Y;

import X.0388;
import X.03KJ;
import X.03M1;
import X.040A;
import X.040F;
import X.04jJ;
import X.09uT;
import X.0AMP;
import X.0Gly;
import X.0H0y;
import X.0H0z;
import X.1529;
import X.1KzQ;
import X.C0ZAN;
import X.C89490ZFd;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.multilive.model.BannerAction;
import com.bytedance.android.live.liveinteract.multilive.model.InRoomMultiGuestBanner;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.programmedlive.ui.CoLiveUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.CollaborativeLiveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ACListenerS75S0200000_16_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS75S0200000_16_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onClick$0(ACListenerS75S0200000_16_I1 aCListenerS75S0200000_16_I1, View view) {
        1529 r3 = (1529) ((03KJ) aCListenerS75S0200000_16_I1.l0).element;
        if (r3 != null) {
            r3.LJI(new AwS537S0100000_16_I1((Keva) aCListenerS75S0200000_16_I1.l1, 26));
        }
    }

    public static final void onClick$1(ACListenerS75S0200000_16_I1 aCListenerS75S0200000_16_I1, View view) {
        LifecycleCoroutineScope lifecycleScope;
        ((Function1) aCListenerS75S0200000_16_I1.l0).invoke("close");
        LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(((View) aCListenerS75S0200000_16_I1.l1).getContext());
        if (lifecycleOwnerLIZIZ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C89490ZFd(null), 2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onClick$2(ACListenerS75S0200000_16_I1 aCListenerS75S0200000_16_I1, View view) throws 09uT {
        String str;
        boolean zIsChecked = ((0388) aCListenerS75S0200000_16_I1.l0).isChecked();
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) aCListenerS75S0200000_16_I1.l1;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(basePreviewSettingMainFragmentSheetInitializer.LL), (CoroutineContext) null, (040F) null, new C0ZAN(zIsChecked, basePreviewSettingMainFragmentSheetInitializer, null), 3);
        0H0z r2 = 0H0y.LIZ("songsoflive_gift_toggle_switch");
        r2.LJJIJLIJ(0L);
        r2.LJI(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        if (zIsChecked) {
            str = "on";
        } else {
            if (zIsChecked) {
                throw new 09uT();
            }
            str = "off";
        }
        r2.LJJIIZ(str, "switch_to_status");
        r2.LJJIIZ("pre_live_setting_page", "enter_from");
        r2.LIZ();
    }

    public static final void onClick$3(ACListenerS75S0200000_16_I1 aCListenerS75S0200000_16_I1, View view) {
        Function2 function2 = ((1KzQ) aCListenerS75S0200000_16_I1.l0).LL;
        InRoomMultiGuestBanner inRoomMultiGuestBanner = (InRoomMultiGuestBanner) aCListenerS75S0200000_16_I1.l1;
        BannerAction bannerAction = inRoomMultiGuestBanner.action;
        function2.invoke(bannerAction != null ? bannerAction.schema : null, String.valueOf(inRoomMultiGuestBanner.id));
    }

    public static final void onClick$4(ACListenerS75S0200000_16_I1 aCListenerS75S0200000_16_I1, View view) {
        String string;
        String string2;
        String string3;
        CoLiveUserInfoWidget coLiveUserInfoWidget = (CoLiveUserInfoWidget) aCListenerS75S0200000_16_I1.l0;
        CollaborativeLiveInfo collaborativeLiveInfo = (CollaborativeLiveInfo) aCListenerS75S0200000_16_I1.l1;
        coLiveUserInfoWidget.getClass();
        0H0z r4 = 0H0y.LIZ("livesdk_collaborator_label_click");
        r4.LJJIFFI();
        r4.LJJIIZ("live_detail", "enter_from");
        r4.LJJIIZ(String.valueOf(collaborativeLiveInfo.entryRoomId), "room_id");
        r4.LJJIIZ(String.valueOf(collaborativeLiveInfo.entryAnchorId), "anchor_id");
        Room room = ((LiveRoomUserInfoWidget) coLiveUserInfoWidget).LLLZ;
        String str = "";
        if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = "";
        }
        r4.LJJIIZ(string, "actual_room_id");
        Room room2 = ((LiveRoomUserInfoWidget) coLiveUserInfoWidget).LLLZ;
        if (room2 == null || (string2 = Long.valueOf(room2.getOwnerUserId()).toString()) == null) {
            string2 = "";
        }
        r4.LJJIIZ(string2, "actual_anchor_id");
        r4.LJJIIZ(collaborativeLiveInfo.collaborationId, "collaboration_id");
        0AMP r0 = UserService.getInstance().user();
        if (r0 != null && (string3 = Long.valueOf(r0.getCurrentUserId()).toString()) != null) {
            str = string3;
        }
        r4.LJJIIZ(str, "user_id");
        r4.LIZ();
        CoLiveUserInfoWidget coLiveUserInfoWidget2 = (CoLiveUserInfoWidget) aCListenerS75S0200000_16_I1.l0;
        CollaborativeLiveInfo collaborativeLiveInfo2 = (CollaborativeLiveInfo) aCListenerS75S0200000_16_I1.l1;
        coLiveUserInfoWidget2.getClass();
        04jJ.LIZJ(IHybridContainerService.class).av2(((Widget) coLiveUserInfoWidget2).context, UriProtector.parse(collaborativeLiveInfo2.schema).buildUpon().appendQueryParameter("live_room_type", "inner_room").appendQueryParameter("enter_from", "live_detail").build().toString(), AFwS224S0000000_36_I1.get$arr$(385));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
        }
    }
}
