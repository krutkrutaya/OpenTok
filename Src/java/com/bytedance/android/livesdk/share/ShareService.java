package com.bytedance.android.livesdk.share;

import X.03D3;
import X.04jJ;
import X.0AH5;
import X.0JTL;
import X.0N18;
import X.0iPQ;
import X.0iui;
import X.0sOj;
import X.15i5;
import X.17Ig;
import X.17Xx;
import X.17cI;
import X.C02LM;
import X.C170130Rvf;
import X.C182980SbI;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.share.ShareApi;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class ShareService implements IShareService {
    public 0sOj LL;

    @Override // com.bytedance.android.live.share.IShareService
    public final 17Xx B63() {
        return new 17Xx();
    }

    @Override // com.bytedance.android.live.share.IShareService
    public final boolean Fn0(Room room) {
        if (room == null || room.getOwner() == null || room.getOwner().getSecret() == 1) {
            return false;
        }
        return room.getRoomAuthStatus() == null || room.getRoomAuthStatus().isEnableShare();
    }

    @Override // com.bytedance.android.live.share.IShareService
    public final LiveShareWidget GR() {
        return new LiveShareWidget();
    }

    @Override // com.bytedance.android.live.share.IShareService
    public final void KE0(FragmentManager fragmentManager) {
        if (fragmentManager != null) {
            new ShareSettingsDialog().show(fragmentManager, "ShareSettingsDialog");
        }
    }

    @Override // com.bytedance.android.live.share.IShareService
    public final boolean Nh1(Room room) {
        if (room == null || room.getOwner() == null || room.getOwner().getSecret() == 1) {
            return false;
        }
        return room.getRoomAuthStatus() == null || room.getRoomAuthStatus().isEnableShare();
    }

    @Override // com.bytedance.android.live.share.IShareService
    public final List U63(LiveMode liveMode, Room room, DataChannel dataChannel) {
        return 15i5.LIZ(liveMode, room, dataChannel, true);
    }

    @Override // com.bytedance.android.live.share.IShareService
    public final 03D3 Vz(String str, long j, String str2, String str3) {
        if (str2 == null) {
            str2 = "";
        }
        C170130Rvf c170130Rvf = new C170130Rvf();
        c170130Rvf.LIZ("target_id", String.valueOf(-1));
        c170130Rvf.LIZ("share_type", String.valueOf(1));
        c170130Rvf.LIZ("common_label_list", String.valueOf(str));
        c170130Rvf.LIZ("to_user_ids", str2.replaceAll(" ", ""));
        c170130Rvf.LIZ("enter_from", str3);
        HashMap<String, String> map = c170130Rvf.LIZ;
        0AH5.LIZ().getClass();
        return ((ShareApi) 0AH5.LIZLLL(ShareApi.class)).sendShare(j, map).LJIILJJIL(new 0JTL());
    }

    @Override // com.bytedance.android.live.share.IShareService
    public final C182980SbI ZL2(C02LM c02lm, Context context, LiveMode liveMode, LifecycleOwner lifecycleOwner) {
        return new C182980SbI(c02lm, context, liveMode, lifecycleOwner);
    }

    @Override // com.bytedance.android.live.share.IShareService
    public final LiveShareDialog aX2(0N18 r2, 17Ig r3) {
        return LiveShareDialog.MY(r2, r3);
    }

    @Override // com.bytedance.android.live.share.IShareService
    public final List f20(Room room) {
        return 17cI.LIZ(false, true, room);
    }

    @Override // com.bytedance.android.live.share.IShareService
    public final void hO0(Activity activity, 17Ig r2, 0N18 r3) {
        LiveShareDialog.QY(activity, r2, r3);
    }

    @Override // com.bytedance.android.live.share.IShareService
    public final 0iPQ o4() {
        if (this.LL == null) {
            this.LL = new 0sOj(04jJ.LIZJ(IHostShare.class));
        }
        return this.LL;
    }

    @Override // com.bytedance.android.live.share.IShareService
    public final 0iui yY() {
        return new 0iui();
    }
}
