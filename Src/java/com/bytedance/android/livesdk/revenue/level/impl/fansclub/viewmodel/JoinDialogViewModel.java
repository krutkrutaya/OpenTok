package com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel;

import X.04jJ;
import X.050n;
import X.0AH5;
import X.0JTL;
import X.0NBP;
import X.0P27;
import X.15kp;
import X.15kr;
import X.C185400SfC;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.uikit.setting.LiveSheetMigrationFansGroupGuideV2Setting;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.api.FansClubApi;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubJoinDialogV2;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubJoinDialogV2New;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinDialog;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.fans.GetNonFansUserDataResponse;
import webcast.data.FansClubBanner;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class JoinDialogViewModel extends LiveWidgetViewModel {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public Fragment LLJJIJI;
    public Fragment LLJJIJIIJIL;
    public FansClubStickerJoinDialog LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJL;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.0SiN
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            if (message.what == 1) {
                this.LL.La3();
            }
            return true;
        }
    });
    public final MutableLiveData<String> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<FansClubBanner> LLJJJJ = new MutableLiveData<>(null);
    public final MutableLiveData<Long> LLJJJJJIL = new MutableLiveData<>(100L);
    public final MutableLiveData<GetNonFansUserDataResponse.Data> LLJJJJLIIL = new MutableLiveData<>(null);

    public static Fragment Ka3() {
        return LiveSheetMigrationFansGroupGuideV2Setting.INSTANCE.enable() ? new FansClubJoinDialogV2New() : new FansClubJoinDialogV2(false);
    }

    public final void La3() {
        Room room;
        User owner;
        String secUid;
        DataChannel dataChannel = getDataChannel();
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            return;
        }
        String secUid2 = UserService.getInstance().user().getCurrentUser().getSecUid();
        if (secUid2 == null) {
            secUid2 = "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0AH5.LIZ().getClass();
        ((FansClubApi) 0AH5.LIZLLL(FansClubApi.class)).getFansUserData(secUid2, secUid).LJFF(new 0JTL()).LJJIJIIJI(new 15kr(this, jCurrentTimeMillis), new 15kp(jCurrentTimeMillis));
    }

    public final boolean Ma3() {
        GetNonFansUserDataResponse.Data value;
        GetNonFansUserDataResponse.Data value2;
        GetNonFansUserDataResponse.Data value3;
        Room room;
        User owner;
        if (this.LLJJJJLIIL.getValue() == null) {
            return false;
        }
        DataChannel dataChannel = getDataChannel();
        boolean zIsFollowing = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null) ? false : owner.isFollowing();
        GetNonFansUserDataResponse.Data value4 = this.LLJJJJLIIL.getValue();
        return (value4 != null ? value4.sendingGiftNum : -1L) > 0 || ((value = this.LLJJJJLIIL.getValue()) != null && value.sendCommentNum > 0) || (((value2 = this.LLJJJJLIIL.getValue()) != null && value2.watchLiveMinute > 0) || (((value3 = this.LLJJJJLIIL.getValue()) != null && value3.watchLiveTimes > 0) || zIsFollowing));
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(java.lang.String r28, int r29, java.util.Map r30, java.lang.String r31, java.lang.String r32, boolean r33, boolean r34, kotlin.jvm.functions.Function0 r35, kotlin.jvm.functions.Function0 r36, com.bytedance.android.livesdk.model.Gift r37) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel.Na3(java.lang.String, int, java.util.Map, java.lang.String, java.lang.String, boolean, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, com.bytedance.android.livesdk.model.Gift):void");
    }

    public final void Pa3(Context context, int i, String str, String str2, String str3) {
        0NBP r4 = new 0NBP("aweme://roma_redirect/");
        r4.LIZJ("roma_group_key", "roma_schema_group_fans_level_main");
        r4.LIZJ("roma_page_key", str);
        ((ArrayList) r4.LIZ).add(new 0P27("height", String.valueOf(050n.LJJI((int) (050n.LJIILLIIL() * 0.7d)))));
        if (context != null) {
            ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(context, UriProtector.parse(r4.LIZLLL()));
        }
        C185400SfC.LJIILLIIL(getDataChannel(), "click", str2, Boolean.TRUE, Intrinsics.LJI(str, "roma_schema_page_user_rank") ? "member_list" : Intrinsics.LJI(str, "roma_schema_page_user_faq") ? "faq" : "", Integer.valueOf(i), this.LLJJL, str3);
    }
}
