package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlyvideo;

import X.00H0;
import X.00fM;
import X.02xx;
import X.04jJ;
import X.C134300gmF;
import X.C134310gmG;
import X.C134320gmH;
import X.C155110hJo;
import X.C190810iaI;
import X.C30430H7a;
import X.EnumC134480gmX;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.BroadcastEndShowEvent;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlyvideo.SubOnlyVideoListDialog;
import com.bytedance.android.livesdk.dataChannel.LiveEndDismissDialogEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubOnlyVideoListDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2HELIOSExPTYlJyogO2s8LD04O2s/PC08Jik1PyY3LSpiGjoxBysgMBk6LCAjBSYgPAElKCM8Lw==";
    public Room LLJJIJI;
    public String LL = "";
    public String LLJJIJIIJIL = "";

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567753);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJI = 0.0f;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJJI = 60;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        long id;
        User owner;
        User owner2;
        String string2;
        String string3;
        Boolean boolLIZ;
        String string4;
        String string5;
        Long lLJIILIIL;
        super.onCreate(bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        this.LLJJIJI = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        Bundle arguments = getArguments();
        String secUid = "";
        if (arguments == null || (string = arguments.getString("back_url")) == null) {
            string = "";
        }
        this.LLJJIJIIJIL = string;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string4 = arguments2.getString("user_id")) == null || !C30430H7a.LJJIJIIJI(string4)) {
            Room room = this.LLJJIJI;
            id = (room == null || (owner = room.getOwner()) == null) ? UserService.getInstance().user().getCurrentUser().getId() : owner.getId();
        } else {
            Bundle arguments3 = getArguments();
            id = (arguments3 == null || (string5 = arguments3.getString("user_id")) == null || (lLJIILIIL = 02xx.LJIILIIL(string5)) == null) ? 0L : lLJIILIIL.longValue();
        }
        Bundle arguments4 = getArguments();
        boolean zBooleanValue = (arguments4 == null || (boolLIZ = C190810iaI.LIZ(arguments4, "is_anchor", null)) == null) ? false : boolLIZ.booleanValue();
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (string2 = arguments5.getString("sec_user_id")) == null || !C30430H7a.LJJIJIIJI(string2)) {
            Room room2 = this.LLJJIJI;
            if (room2 == null || (owner2 = room2.getOwner()) == null || (secUid = owner2.getSecUid()) == null) {
                secUid = UserService.getInstance().user().getCurrentUser().getSecUid();
            }
        } else {
            Bundle arguments6 = getArguments();
            if (arguments6 != null && (string3 = arguments6.getString("sec_user_id")) != null) {
                secUid = string3;
            }
        }
        00H0 r2 = getChildFragmentManager().LJIIJ();
        r2.LIZIZ(2131374135, 04jJ.LIZJ(IHostSubscription.class).dC0(zBooleanValue, this.LLJJIJI, id, secUid, this.LL, "", (Boolean) null, new C134300gmF(), new SubOnlyVideoOpenParams((String) null, (EnumC134480gmX) null, 0, 15), (Function0) null));
        r2.LJIIJ();
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, LiveEndDismissDialogEvent.class, new C134310gmG(this));
            dataChannel2.Qa3(this, BroadcastEndShowEvent.class, new C134320gmH(this));
        }
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return super.onGetLayoutInflater(bundle).cloneInContext(getActivity());
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131364327);
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new View.OnClickListener() { // from class: X.0gmE
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Context context = this.LL.getContext();
                    if (context != null) {
                        SubOnlyVideoListDialog subOnlyVideoListDialog = this.LL;
                        if (C30430H7a.LJJIJIIJI(subOnlyVideoListDialog.LLJJIJIIJIL)) {
                            04jJ.LIZJ(IActionHandlerService.class).handle(context, subOnlyVideoListDialog.LLJJIJIIJIL);
                            subOnlyVideoListDialog.dismiss();
                            return;
                        }
                        Room room = subOnlyVideoListDialog.LLJJIJI;
                        if (room != null) {
                            subOnlyVideoListDialog.dismiss();
                            04jJ.LIZJ(ISubscribeService.class).C4();
                            0CJP.LJIIL(context, room, subOnlyVideoListDialog.LL, (Map) null);
                        }
                    }
                }
            });
        }
    }
}
