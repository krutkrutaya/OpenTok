package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog;

import X.00fM;
import X.030i;
import X.04jJ;
import X.0Iu5;
import X.0IuC;
import X.0LBG;
import X.0SJ4;
import X.0hJo;
import X.AnonymousClass1743;
import X.C57000OGe;
import Y.AObserverS196S0100000_30_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubJoinDialogStyleSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class FansClubJoinDialogV3 extends AbsNewFansClubJoinDialog {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDk2JGslJDHELIOS8/ZiMtJzwwJDAuZzo6ZispPis6KSkjLmEVKSs/CiMmKg8jICEXISQgJigFew==";
    public boolean LLLIIII;
    public View LLLIIIIL;
    public View LLLIIIL;

    public FansClubJoinDialogV3() {
        super(false);
    }

    public FansClubJoinDialogV3(int i) {
        super(false);
    }

    public FansClubJoinDialogV3(boolean z) {
        super(z);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public void LY(View view) {
        View viewFindViewById = view.findViewById(2131364417);
        View viewFindViewById2 = view.findViewById(2131374635);
        View viewFindViewById3 = view.findViewById(2131364539);
        View viewFindViewById4 = view.findViewById(2131379815);
        C57000OGe.LJ(viewFindViewById, "tiktok_live_fans_club_join_dialog", "ttlive_icon_new_fans_club_dialog_v2_badge.png");
        C57000OGe.LJ(viewFindViewById2, "tiktok_live_fans_club_join_dialog", "ttlive_icon_new_fans_club_dialog_v2_exclusive_gifts.png");
        C57000OGe.LJ(viewFindViewById3, "tiktok_live_fans_club_join_dialog", "ttlive_icon_new_fans_club_dialog_v2_entrance_spotlight.png");
        C57000OGe.LJ(viewFindViewById4, "tiktok_live_fans_club_join_dialog", "ttlive_icon_new_fans_club_dialog_v2_level_up.png");
        VY(view);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void MY() {
        MutableLiveData mutableLiveData;
        super.MY();
        JoinDialogViewModel joinDialogViewModel = this.LLJJIJIIJIL;
        if (joinDialogViewModel == null || (mutableLiveData = joinDialogViewModel.LLJJJJLIIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS196S0100000_30_I1(this, 54));
    }

    public final void VY(View view) {
        Room room;
        User owner;
        Gift fansClubGift;
        ImageModel imageModel;
        View viewFindViewById = view.findViewById(2131378930);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null) {
            return;
        }
        AnonymousClass1743.LJII(this.LLJJJJJIL, owner.getAvatarThumb());
        if (this.LLJJIJIIJIL == null || (fansClubGift = 04jJ.LIZJ(IGiftService.class).getFansClubGift()) == null || (imageModel = fansClubGift.image) == null) {
            return;
        }
        0IuC urls = 0Iu5.LIZ().setUrls(0LBG.LIZ(imageModel));
        urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        urls.LJIIIZ = 2130975932;
        urls.LJJ(viewFindViewById);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void XY(tikcast.api.fans.GetNonFansUserDataResponse.Data r9) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubJoinDialogV3.XY(tikcast.api.fans.GetNonFansUserDataResponse$Data):void");
    }

    public final 0hJo createParams() {
        Boolean bool;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        int i = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue()) ? 2131887761 : 2131887771;
        0hJo r1 = new 0hJo(2131567524);
        r1.LIZJ = i;
        r1.LJIIJ = -1;
        r1.LJIILIIL = 48;
        r1.LJII = 80;
        return r1;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public final void onDestroy() {
        super.onDestroy();
        this.LLLIIII = false;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog
    public void onViewCreated(View view, Bundle bundle) {
        JoinDialogViewModel joinDialogViewModel;
        super.onViewCreated(view, bundle);
        if (FansClubJoinDialogStyleSetting.INSTANCE.getValue() != 3 && (joinDialogViewModel = this.LLJJIJIIJIL) != null) {
            joinDialogViewModel.La3();
        }
        this.LLLIIIIL = view.findViewById(2131385495);
        this.LLLIIIL = view.findViewById(2131385483);
        View view2 = this.LLLIIIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLLIIIL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        030i r1 = this.LLJZIJLIL;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 8);
        }
    }
}
