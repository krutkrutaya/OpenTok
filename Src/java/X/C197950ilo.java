package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.model.LiveEventInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.game.IGameTopicService;
import com.bytedance.android.live.slot.model.ECBcToggleChannel;
import com.bytedance.android.livesdk.broadcast.AgeRestrictedChannel;
import com.bytedance.android.livesdk.broadcast.CommentFeaturePreviewChannel;
import com.bytedance.android.livesdk.broadcast.GiftFeatureChannel;
import com.bytedance.android.livesdk.broadcast.LiveCoverControllerChannel;
import com.bytedance.android.livesdk.broadcast.OptOutGiftGalleryChannel;
import com.bytedance.android.livesdk.broadcast.PreviewTitleChannel;
import com.bytedance.android.livesdk.broadcast.SelectedStreamResolutionChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.replay.PreviewReplayWidget;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.SelectedDonationStickerChannel;
import com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GoLiveVoiceCallConflictCheckSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.OptGoLiveBluetoothPermissionRequestSetting;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.RoomDecoration;
import com.bytedance.android.livesdk.rank.api.RankingSwitchChannel;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;
import com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ilo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197950ilo implements InterfaceC197350ikq {
    public final LiveMode LIZ = LiveMode.VIDEO;
    public final 0N5F[] LIZIZ;
    public final 0N5F[] LIZJ;

    public C197950ilo() {
        0N5F[] r5 = new 0N5F[10];
        r5[0] = new C197340ikp();
        r5[1] = new C0iZB();
        r5[2] = new C129600gef();
        r5[3] = new 1KUP();
        r5[4] = new 0N5G();
        r5[5] = new C129520geX();
        r5[6] = new C129530geY();
        r5[7] = OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable() ? null : new C199470ioG();
        r5[8] = new C129670gem();
        GoLiveVoiceCallConflictCheckSetting goLiveVoiceCallConflictCheckSetting = GoLiveVoiceCallConflictCheckSetting.INSTANCE;
        r5[9] = goLiveVoiceCallConflictCheckSetting.enable() ? new 1KUN() : null;
        this.LIZIZ = r5;
        0N5F[] r1 = new 0N5F[5];
        r1[0] = new C199840ior();
        r1[1] = new C198020ilv();
        r1[2] = new C198030ilw();
        r1[3] = goLiveVoiceCallConflictCheckSetting.enable() ? new 1KUN() : null;
        r1[4] = new C129610geg();
        this.LIZJ = r1;
    }

    @Override // X.InterfaceC197350ikq
    public final 0N5F[] LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC197350ikq
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC197350ikq
    public final void LIZJ(DataChannel dataChannel, int i) {
    }

    @Override // X.InterfaceC197350ikq
    public final C197070ikO LIZLLL(Context context, DataChannel dataChannel, WeakHandler weakHandler) {
        String strLIZ;
        long j;
        CommercialContentToggle commercialContentToggle;
        String str;
        IHostAppContext iHostAppContextLIZJ;
        String str2;
        C129560geb c129560geb;
        Long l;
        LiveEventInfo liveEventInfo;
        if (dataChannel == null) {
            return null;
        }
        C197990ils.LJ((Hashtag) dataChannel.fY(HashtagChangedChannel.class));
        C197070ikO c197070ikO = new C197070ikO(weakHandler, this.LIZ);
        String str3 = (String) dataChannel.fY(PreviewTitleChannel.class);
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        c197070ikO.LIZJ = str3;
        C154790hJI c154790hJI = (C154790hJI) dataChannel.fY(LiveCoverControllerChannel.class);
        if (c154790hJI == null || (strLIZ = c154790hJI.LIZ()) == null) {
            strLIZ = "";
        }
        c197070ikO.LIZLLL = strLIZ;
        c197070ikO.LJ = C197550ilA.LJFF(c197070ikO.LIZIZ);
        c197070ikO.LJFF = 1;
        Integer num = (Integer) dataChannel.fY(GiftFeatureChannel.class);
        c197070ikO.LJI = num != null ? num.intValue() : 1;
        Boolean bool = (Boolean) dataChannel.fY(OptOutGiftGalleryChannel.class);
        boolean zIsLocationPermissionGranted = false;
        c197070ikO.LJJIIJ = bool != null ? bool.booleanValue() : false;
        c197070ikO.LJII = C30430H7a.LJJJJI((Boolean) dataChannel.fY(CommentFeaturePreviewChannel.class)) ? 1 : 2;
        C198320imP c198320imP = (C198320imP) dataChannel.fY(RankingSwitchChannel.class);
        c197070ikO.LJIIIZ = c198320imP != null ? c198320imP.LIZ : 0;
        C198320imP c198320imP2 = (C198320imP) dataChannel.fY(RankingSwitchChannel.class);
        c197070ikO.LJIIJ = c198320imP2 != null ? c198320imP2.LIZIZ : 0;
        C198320imP c198320imP3 = (C198320imP) dataChannel.fY(RankingSwitchChannel.class);
        c197070ikO.LJIIJJI = c198320imP3 != null ? c198320imP3.LIZJ : 0;
        dataChannel.fY(RankingSwitchChannel.class);
        C192600idB c192600idB = C192600idB.LIZ;
        c197070ikO.LJIIL = C192600idB.LIZJ(02zz.LIZ(PreviewReplayWidget.class));
        c197070ikO.LJIILIIL = (RoomDecoration) dataChannel.fY(SelectedDonationStickerChannel.class);
        Boolean bool2 = (Boolean) dataChannel.fY(C196440ijN.class);
        c197070ikO.LJIILJJIL = bool2 != null ? bool2.booleanValue() : false;
        c197070ikO.LJIIIIZZ = (User.sSubPermission && 0SbD.LJJI()) ? 1L : 2L;
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class);
        long jLongValue = 0;
        c197070ikO.LJIIZILJ = (roomCreateInfo == null || (liveEventInfo = roomCreateInfo.mLiveEventInfo) == null) ? 0L : liveEventInfo.id;
        Hashtag hashtag = (Hashtag) dataChannel.fY(HashtagChangedChannel.class);
        if (hashtag == null || (j = hashtag.id) == null) {
            j = 0L;
        }
        c197070ikO.LJIILLIIL = j;
        GameTag gameTagZB = ((IGameTopicService) 04jJ.LIZJ(IGameTopicService.class)).zB(c197070ikO.LIZIZ);
        if (gameTagZB != null && (l = gameTagZB.id) != null) {
            jLongValue = l.longValue();
        }
        c197070ikO.LJIJI = jLongValue;
        Boolean bool3 = (Boolean) dataChannel.fY(C197760ilV.class);
        c197070ikO.LJIJJ = bool3 != null ? bool3.booleanValue() : false;
        Boolean bool4 = (Boolean) dataChannel.fY(C197470il2.class);
        c197070ikO.LJIJJLI = bool4 != null ? bool4.booleanValue() : false;
        0pfQ r1 = 1DgS.LIZJ();
        if (r1 != null) {
            c197070ikO.LJJI = r1.LIZ();
            c197070ikO.LJJJJZ = r1;
        }
        c197070ikO.LJJIFFI = C30430H7a.LJJJJI(Boolean.valueOf(dataChannel.fY(SelectedStreamResolutionChannel.class) != null)) ? 1 : 0;
        Integer num2 = (Integer) dataChannel.fY(C197750ilU.class);
        c197070ikO.LJJIJIL = num2 != null ? num2.intValue() : 0;
        c197070ikO.LJJIJL = (String) dataChannel.fY(C197860ilf.class);
        Integer num3 = (Integer) dataChannel.fY(AgeRestrictedChannel.class);
        c197070ikO.LJJII = num3 != null ? num3.intValue() : 0;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        C129540geZ c129540geZ = (C129540geZ) dataChannelGlobal.fY(ECBcToggleChannel.class);
        c197070ikO.LJJIII = c129540geZ != null ? c129540geZ.LIZIZ() : 3;
        C129540geZ c129540geZ2 = (C129540geZ) dataChannelGlobal.fY(ECBcToggleChannel.class);
        if (c129540geZ2 == null || (commercialContentToggle = c129540geZ2.LIZIZ) == null) {
            commercialContentToggle = new CommercialContentToggle();
        }
        c197070ikO.LJJIIJZLJL = commercialContentToggle;
        C129540geZ c129540geZ3 = (C129540geZ) dataChannelGlobal.fY(ECBcToggleChannel.class);
        if (c129540geZ3 != null && (c129560geb = c129540geZ3.LIZ) != null && c129560geb.LJI == 1) {
            CommercialContentToggle commercialContentToggle2 = c197070ikO.LJJIIJZLJL;
            commercialContentToggle2.openCommercialContentToggle = true;
            if (!commercialContentToggle2.promoteMyself && !commercialContentToggle2.promoteThirdParty) {
                commercialContentToggle2.promoteMyself = true;
            }
        }
        c197070ikO.LJJIIZ = 0SbD.LIZJ() ? 1 : 0;
        c197070ikO.LJJIIZI = 0SbD.LJ();
        c197070ikO.LJJIJ = 0SbD.LIZLLL();
        c197070ikO.LJJIJIIJI = (!0SbD.LIZJ() || 0SbD.LJFF()) ? 0 : 1;
        Object objFY = dataChannelGlobal.fY(1VXj.class);
        Boolean bool5 = Boolean.TRUE;
        c197070ikO.LJJIJIIJIL = (Intrinsics.LJI(objFY, bool5) && ((Boolean) InterfaceC32090HDk.h7.LIZIZ()).booleanValue()) ? 1 : 0;
        StarCommentConfig starCommentConfig = (StarCommentConfig) dataChannel.fY(C147620h7j.class);
        if (starCommentConfig == null) {
            starCommentConfig = new StarCommentConfig();
        }
        c197070ikO.LJJIZ = starCommentConfig;
        C132910gk0 c132910gk0 = (C132910gk0) dataChannel.fY(VisibleScopeSelectedChannel.class);
        if (c132910gk0 != null) {
            int i = c132910gk0.LIZ;
            if (i == 3) {
                i = 0;
            }
            c197070ikO.LJJJJI = i;
        }
        C198350imS c198350imS = (C198350imS) dataChannel.fY(C198340imR.class);
        if (c198350imS == null || (str = c198350imS.LIZ) == null) {
            str = "";
        }
        c197070ikO.LJJJJIZL = str;
        C198350imS c198350imS2 = (C198350imS) dataChannel.fY(C198340imR.class);
        if (c198350imS2 != null && (str2 = c198350imS2.LIZIZ) != null) {
            str4 = str2;
        }
        c197070ikO.LJJJJJ = str4;
        c197070ikO.LJJJJL = Intrinsics.LJI(dataChannel.fY(C147160h6z.class), bool5);
        if (context != null && (iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class)) != null) {
            zIsLocationPermissionGranted = iHostAppContextLIZJ.isLocationPermissionGranted(context);
        }
        c197070ikO.LJJJJLL = zIsLocationPermissionGranted;
        return c197070ikO;
    }

    @Override // X.InterfaceC197350ikq
    public final boolean LJ(ApplyLivePermission applyLivePermission, DetailLivePermission detailLivePermission) {
        return false;
    }

    @Override // X.InterfaceC197350ikq
    public final void LJFF(String str, String str2) {
    }

    @Override // X.InterfaceC197350ikq
    public final void LJI(Fragment fragment, Boolean bool) {
    }

    @Override // X.InterfaceC197350ikq
    public final boolean LJII(Fragment fragment) {
        return false;
    }
}
