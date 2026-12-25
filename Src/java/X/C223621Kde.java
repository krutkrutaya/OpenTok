package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LandscapeDefinitionToolbarInsetChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUnionPraiseGiftInToolBarSetting;
import com.bytedance.android.livesdk.model.RoomAuthOffReasons;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223621Kde extends GroupableElementSpecImpl {
    public boolean LL;
    public boolean LLJJIJI;
    public Boolean LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final /* synthetic */ C223551KdX LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223621Kde(C223551KdX c223551KdX) {
        super(2131390234);
        this.LLJJJ = c223551KdX;
        this.LLJJIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(c223551KdX, 946));
        if (LiveUnionPraiseGiftInToolBarSetting.isEnable() || GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            if (GameLandscapeExperienceConfigSetting.isLandMainUiExp()) {
                bindGroup(C223651Kdh.LIZIZ);
                addSceneObserver(new 0MGw(0, 4, (Function1) null, true));
            } else {
                bindGroup(C223651Kdh.LIZ);
                bindGroup(C223651Kdh.LIZIZ);
            }
            ((ArrayList) c223551KdX.LJIILJJIL).add(new AwS557S0100000_36_I1(this, 542));
            ((ArrayList) c223551KdX.LJIILL).add(new AwS557S0100000_36_I1(this, 544));
        } else {
            bindGroup(C223651Kdh.LIZIZ);
        }
        if (GameLandscapeExperienceConfigSetting.isLandDefinitionExp()) {
            addSceneObserver(new DataChannelSceneObserver<Boolean, DefinitionDialogVisibilityChannel>() { // from class: X.1Kdg
                {
                    super(false);
                }

                public final Class<DefinitionDialogVisibilityChannel> getType() {
                    return DefinitionDialogVisibilityChannel.class;
                }

                public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    Boolean bool = (Boolean) layeredElementContext.getDataChannel().fY(0SJ4.class);
                    if (bool == null || bool.booleanValue() || zBooleanValue) {
                        return;
                    }
                    this.LIZ.LIZJ(constraintProperty);
                }
            });
            addSceneObserver(new DataChannelSceneObserver<Integer, LandscapeDefinitionToolbarInsetChannel>() { // from class: X.1Kdf
                {
                    super(true);
                }

                public final Class<LandscapeDefinitionToolbarInsetChannel> getType() {
                    return LandscapeDefinitionToolbarInsetChannel.class;
                }

                public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                    int iIntValue = ((Number) obj).intValue();
                    Boolean bool = (Boolean) layeredElementContext.getDataChannel().fY(0SJ4.class);
                    if (bool == null || bool.booleanValue()) {
                        return;
                    }
                    if (!Intrinsics.LJI(layeredElementContext.getDataChannel().fY(DefinitionDialogVisibilityChannel.class), Boolean.TRUE) || iIntValue < 0 || iIntValue == 0) {
                        this.LIZ.LIZJ(constraintProperty);
                    } else {
                        constraintProperty.margin(((0N8X) this.LIZ.LLJJJ).LJIIJJI ? 1 : 2, iIntValue);
                        constraintProperty.apply();
                    }
                }
            });
        }
        if (GameLandscapeExperienceConfigSetting.isLandGiftExp() || GameLandscapeExperienceConfigSetting.isLandShareExp() || GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            addSceneObserver(new 0MH3(this));
        }
        ElementSpecImplKt.onAttach(this, new AwS377S0200000_36_I1(this, c223551KdX, 113));
        bindGroup(C223651Kdh.LIZLLL);
    }

    public final void LIZ(ConstraintProperty constraintProperty) {
        constraintProperty.removeConstraints(1);
        constraintProperty.removeConstraints(2);
        if (GameLandscapeExperienceConfigSetting.isLandMainUiExp()) {
            constraintProperty.removeConstraints(3);
            constraintProperty.removeConstraints(4);
            if (0Rro.LJIIZILJ(04Ae.LIZ(this.LLJJJ.getContainer().getContext()))) {
                constraintProperty.connect(4, 2131365348, 3, 0);
            } else {
                constraintProperty.connect(4, 0, 4, 0);
            }
        }
        if (((0N8X) this.LLJJJ).LJIIJJI) {
            constraintProperty.connect(1, 2131377428, 2, 0);
            constraintProperty.apply();
        } else {
            constraintProperty.connect(2, 2131377428, 1, 0);
            constraintProperty.apply();
        }
    }

    public final void LIZIZ() {
        RoomLinkInfo linkMicInfo;
        List list;
        0SfP unAvailableClickReason;
        RoomLinkInfo linkMicInfo2;
        List list2;
        RoomAuthStatus roomAuthStatus;
        RoomAuthOffReasons roomAuthOffReasons;
        RoomAuthStatus roomAuthStatus2;
        if (this.LL || this.LLJJIJI) {
            return;
        }
        Room room = (Room) this.LLJJJ.getDataChannel().fY(RoomChannel.class);
        DataChannel dataChannel = this.LLJJJ.getDataChannel();
        boolean z = (room == null || (roomAuthStatus2 = room.getRoomAuthStatus()) == null || !roomAuthStatus2.isEnableGift()) ? false : true;
        boolean zLJJJJI = 0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(UserIsAnchorChannel.class) : null);
        0SbV r3 = 0SbS.LIZIZ(false, 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1() > 0, z);
        if (r3 != 0SbV.GREY) {
            if (r3 == 0SbV.SHOW) {
                04jJ.LIZJ(IGiftService.class).monitorGiftIconShow(dataChannel, true, 0SfP.UNKNOWN, zLJJJJI ? "anchor" : "user", "icon", (room == null || (linkMicInfo = room.getLinkMicInfo()) == null || (list = linkMicInfo.audienceIdList) == null) ? 0 : list.size());
                return;
            }
            return;
        }
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        if (room == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || (roomAuthOffReasons = roomAuthStatus.getRoomAuthOffReasons()) == null || (unAvailableClickReason = roomAuthOffReasons.getUnAvailableClickReason()) == null) {
            unAvailableClickReason = 0SfP.UNKNOWN;
        }
        iGiftServiceLIZJ.monitorGiftIconShow(dataChannel, false, unAvailableClickReason, zLJJJJI ? "anchor" : "user", "icon", (room == null || (linkMicInfo2 = room.getLinkMicInfo()) == null || (list2 = linkMicInfo2.audienceIdList) == null) ? 0 : list2.size());
    }

    public final void LIZJ(ConstraintProperty constraintProperty) {
        LIZ(constraintProperty);
        constraintProperty.margin(1, 0);
        constraintProperty.margin(2, 0);
        constraintProperty.margin(6, 0);
        constraintProperty.margin(7, 0);
        constraintProperty.apply();
    }

    public final boolean LIZLLL() {
        if (GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            return Intrinsics.LJI(this.LLJJJ.getDataChannel().fY(1FGg.class), Boolean.TRUE);
        }
        return false;
    }
}
