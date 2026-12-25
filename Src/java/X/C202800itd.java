package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.game.api.GameLivePartnershipRetrofitApi;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipRegionValiditySetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0itd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202800itd extends AbsSlotWidget<IIconSlot, IIconSlot.SlotViewModel, 0J6o> implements InterfaceC203130iuA {
    public static boolean LLJLLIL;
    public final Context LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public 03CW LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJL;
    public Boolean LLJL;
    public C202900itn LLJLIL;
    public String LLJJJJLIIL = "";
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public final InterfaceC202920itp LLJLILLLLZIIL = 04jJ.LIZJ(IGamePartnershipService.class).kV1();
    public final C204100ivj LLJLL = new C204100ivj(this, 4);

    public C202800itd(Context context) {
        this.LLJJIJIIJIL = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0046 A[PHI: r1
  0x0046: PHI (r1v6 boolean) = (r1v5 boolean), (r1v7 boolean) binds: [B:22:0x0043, B:10:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJJJJJ() {
        /*
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.1VYH> r0 = X.1VYH.class
            java.lang.Object r0 = r1.fY(r0)
            X.0YtH r0 = (X.0YtH) r0
            r8 = 1
            r7 = 0
            if (r0 == 0) goto L48
            webcast.api.partnership.AnchorInfoResponse$CameraPartnershipInfo r2 = r0.LIZ
            if (r2 == 0) goto L42
            boolean r0 = r2.taskPermission
            if (r0 != r8) goto L42
            r1 = 1
        L17:
            boolean r0 = r2.publishPermission
            if (r0 != r8) goto L46
            r6 = 1
        L1c:
            r0 = 2
            kotlin.Pair[] r5 = new kotlin.Pair[r0]
            java.lang.String r4 = "1"
            java.lang.String r3 = "0"
            if (r1 == 0) goto L40
            r2 = r4
        L26:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_promotion"
            r1.<init>(r0, r2)
            r5[r7] = r1
            if (r6 != 0) goto L32
            r4 = r3
        L32:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_incentive_program"
            r1.<init>(r0, r4)
            r5[r8] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r5)
            return r0
        L40:
            r2 = r3
            goto L26
        L42:
            r1 = 0
            if (r2 == 0) goto L46
            goto L17
        L46:
            r6 = 0
            goto L1c
        L48:
            r6 = 0
            r1 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202800itd.LJJJJJ():java.util.Map");
    }

    public final String LIZ() {
        return "game_partnership";
    }

    @Override // X.InterfaceC203130iuA
    public final Object LJJJJI(String str, 03z4<? super Boolean> r7) {
        MutableLiveData mutableLiveData;
        03CW r0;
        03CW r02 = this.LLJJJJ;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LLJJJJ) != null) {
            r0.dispose();
        }
        0AH5.LIZ().getClass();
        Boolean boolValueOf = Boolean.valueOf(((BaseResponse) ((GameLivePartnershipRetrofitApi) 0AH5.LIZLLL(GameLivePartnershipRetrofitApi.class)).removeGamePartnershipBusinessStatus(2).execute().LIZIZ).statusCode == 0);
        if (boolValueOf.booleanValue()) {
            C196460ijP.LIZ().LIZLLL(0, 2, null);
            this.LLJJL = false;
            this.LLJJJIL = false;
            IIconSlot.SlotViewModel slotViewModel = ((AbsSlotWidget) this).LL;
            if (slotViewModel != null && (mutableLiveData = slotViewModel.LLJJJIL) != null) {
                mutableLiveData.postValue("");
            }
        }
        return boolValueOf;
    }

    public final void LJJJJIZL() {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        this.LLJJJJJIL = true;
        IIconSlot.SlotViewModel slotViewModel = ((AbsSlotWidget) this).LL;
        IIconSlot.SlotViewModel slotViewModel2 = slotViewModel;
        if (slotViewModel2 != null) {
            slotViewModel2.LLLLIIL = 0.5f;
        }
        IIconSlot.SlotViewModel slotViewModel3 = slotViewModel;
        if (slotViewModel3 != null && (mutableLiveData2 = slotViewModel3.LLJJJIL) != null) {
            mutableLiveData2.postValue("");
        }
        IIconSlot.SlotViewModel slotViewModel4 = ((AbsSlotWidget) this).LL;
        if (slotViewModel4 == null || (mutableLiveData = slotViewModel4.LLJJJJLIIL) == null) {
            return;
        }
        mutableLiveData.postValue(this.LLJJIJIIJIL.getDrawable(2130976219));
    }

    public final void LJJJJJL(String str) {
        String str2;
        MutableLiveData mutableLiveData;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gamepad_btn_click");
        c28860H0zLIZ.LJJIIZ("video_live", "live_type");
        if (str == null) {
            IIconSlot.SlotViewModel slotViewModel = ((AbsSlotWidget) this).LL;
            str2 = (slotViewModel == null || (mutableLiveData = slotViewModel.LL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) ? "add_partnership" : "icon";
        } else {
            str2 = str;
        }
        c28860H0zLIZ.LJJIIZ(str2, "btn_name");
        c28860H0zLIZ.LJJIIZ("host", "user_type");
        c28860H0zLIZ.LJJIIZ("live_start", "page_name");
        if (!Intrinsics.LJI(str, "business")) {
            c28860H0zLIZ.LJJIIZ(this.LLJJJJJIL ? "1" : "0", "is_grey");
        }
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIJIL(LJJJJJ());
        c28860H0zLIZ.LIZ();
    }

    public final void LJJJJL(String str) {
        String str2;
        MutableLiveData mutableLiveData;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gamepad_btn_show");
        c28860H0zLIZ.LJJIIZ("video_live", "live_type");
        if (str == null) {
            IIconSlot.SlotViewModel slotViewModel = ((AbsSlotWidget) this).LL;
            str2 = (slotViewModel == null || (mutableLiveData = slotViewModel.LL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) ? "add_partnership" : "icon";
        } else {
            str2 = str;
        }
        c28860H0zLIZ.LJJIIZ(str2, "btn_name");
        c28860H0zLIZ.LJJIIZ("host", "user_type");
        c28860H0zLIZ.LJJIIZ("live_start", "page_name");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        if (!Intrinsics.LJI(str, "business")) {
            c28860H0zLIZ.LJJIIZ(this.LLJJJJJIL ? "1" : "0", "is_grey");
        }
        c28860H0zLIZ.LJJIJIL(LJJJJJ());
        c28860H0zLIZ.LIZ();
    }

    public final void LJJJJLI() {
        if (this.LLJJL) {
            return;
        }
        InterfaceC202920itp interfaceC202920itp = this.LLJLILLLLZIIL;
        if (interfaceC202920itp != null) {
            interfaceC202920itp.LIZ(LiveMode.VIDEO);
        }
        InterfaceC202920itp interfaceC202920itp2 = this.LLJLILLLLZIIL;
        if (interfaceC202920itp2 != null) {
            interfaceC202920itp2.LIZIZ(LiveMode.VIDEO, "gamecp_video");
        }
        C196460ijP.LIZ().aA(new AwS509S0100000_19_I1(this.LLJJIJIIJIL, true, 174));
        this.LLJJL = true;
    }

    public final List<EnumC176620hsV> LJLI() {
        return null;
    }

    public final Object LJLIIIL() {
        return new C202930itq(new InterfaceC202470it6() { // from class: X.0ite
            @Override // X.InterfaceC202470it6
            public final void LIZ(View view, String str) {
                MutableLiveData mutableLiveData;
                this.LIZ.LJJJJJL(null);
                C202800itd c202800itd = this.LIZ;
                if (c202800itd.LLJJJJJIL) {
                    C2471410Sx.LJIILIIL(c202800itd.LLJJJJLIIL);
                    return;
                }
                c202800itd.LJJJJLI();
                if (04jJ.LIZJ(IGamePartnershipService.class).u12() != null) {
                    C202800itd c202800itd2 = this.LIZ;
                    Context context = c202800itd2.LLJJIJIIJIL;
                    Pair[] pairArr = new Pair[6];
                    IIconSlot.SlotViewModel slotViewModel = ((AbsSlotWidget) c202800itd2).LL;
                    pairArr[0] = new Pair("btn_name", (slotViewModel == null || (mutableLiveData = slotViewModel.LL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) ? "add_partnership" : "icon");
                    pairArr[1] = new Pair("user_type", "host");
                    pairArr[2] = new Pair("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
                    pairArr[3] = new Pair("live_type", "video_live");
                    pairArr[4] = new Pair("page_name", "live_start");
                    pairArr[5] = new Pair("entrance", "partnership_icon_video_live");
                    C202980itv.LIZ(context, 02y9.LJIIJJI(pairArr));
                }
            }
        });
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r6) {
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r6;
        Boolean bool = Boolean.TRUE;
        slotViewModel.LLLJL = bool;
        slotViewModel.LLJJLIIIJLLLLLLLZ.setValue(r6.getContext().getDrawable(2130975289));
        slotViewModel.LLJJJJLIIL.setValue(r6.getContext().getDrawable(2130976219));
        slotViewModel.LLJLIL.setValue(GameLivePartnershipRegionValiditySetting.INSTANCE.isInEuRegion() ? 050n.LJIJI(2131861318) : 050n.LJIJI(2131844961));
        slotViewModel.LLJLILLLLZIIL.setValue(050n.LJIJI(2131844965));
        if (this.LLJJJJJIL) {
            slotViewModel.LLLLIIL = 0.5f;
        }
        slotViewModel.LLJJIJIL.setValue(bool);
        if (Intrinsics.LJI(this.LLJL, bool)) {
            LJJJJLI();
        }
        C196460ijP.LIZ().init();
        this.LLJLIL = new C202900itn();
        Application application = (Application) 00fM.M3(this.LLJJIJIIJIL);
        if (application != null) {
            application.registerActivityLifecycleCallbacks(this.LLJLIL);
        }
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR;
    }

    public final List<Integer> getMessageType() {
        return new ArrayList();
    }

    public final void onAggregateClick() {
        LJJJJJL("business");
    }

    public final void onAggregateExposure(String str) {
        IIconSlot.SlotViewModel slotViewModel;
        LJJJJL("business");
        if (this.LLJJIJIL && this.LLJJJ) {
            this.LLJJJ = false;
            IIconSlot.SlotViewModel slotViewModel2 = ((AbsSlotWidget) this).LL;
            if (!(slotViewModel2 instanceof IIconSlot.SlotViewModel) || (slotViewModel = slotViewModel2) == null) {
                return;
            }
            slotViewModel.LLLLIIIILLL = Boolean.TRUE;
        }
    }

    public final void onCreate(Bundle bundle) {
    }

    public final void onDestroy() {
        C202840ith.LJFF(this.LLJLL);
        if (this.LLJJIJIL) {
            C196460ijP.LIZ().destroy();
            C202850iti c202850itiKV1 = 04jJ.LIZJ(IGamePartnershipService.class).kV1();
            if (c202850itiKV1 != null) {
                c202850itiKV1.LIZJ();
            }
        }
        Application application = (Application) 00fM.M3(this.LLJJIJIIJIL);
        if (application != null) {
            application.unregisterActivityLifecycleCallbacks(this.LLJLIL);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    public final void onDispose() {
    }

    public void onEvent(Boolean bool) {
    }

    public final void onExposure(String str) {
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        if (!this.LLJJLIIIJLLLLLLLZ || (slotViewModel = ((AbsSlotWidget) this).LL) == null || (mutableLiveData = slotViewModel.LL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
            LJJJJL(null);
        } else {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    public final void onMessage(IMessage iMessage) {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onStart() {
    }

    public final void onStop() {
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void prepareToShow(java.util.Map<java.lang.String, java.lang.Object> r7, X.0SrX r8) {
        /*
            r6 = this;
            java.lang.String r0 = "gamecp_video_live_permissions"
            java.lang.Object r1 = r7.get(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            r3 = 0
            if (r0 != 0) goto Lc
            r1 = r3
        Lc:
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            r6.LLJJIJIL = r0
            java.lang.String r0 = "gamecp_last_video_live_added"
            java.lang.Object r1 = r7.get(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 != 0) goto L1f
            r1 = r3
        L1f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r6.LLJL = r0
            java.lang.String r0 = "gamecp_gp_open_current_promote"
            java.lang.Object r1 = r7.get(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 != 0) goto L34
            r1 = r3
        L34:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            r6.LLJJJ = r0
            java.lang.String r0 = "gamecp_video_anchor_info_object"
            java.lang.Object r5 = r7.get(r0)
            boolean r0 = r5 instanceof webcast.api.partnership.AnchorInfoResponse.ResponseData
            if (r0 == 0) goto Lcc
            webcast.api.partnership.AnchorInfoResponse$ResponseData r5 = (webcast.api.partnership.AnchorInfoResponse.ResponseData) r5
        L46:
            boolean r0 = r6.LLJJIJIL
            if (r0 == 0) goto Lc6
            X.0ivj r0 = r6.LLJLL
            X.C202840ith.LJ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r4 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.comp.api.game.PartnershipGameTaskShowCount> r3 = com.bytedance.android.livesdk.comp.api.game.PartnershipGameTaskShowCount.class
            kotlin.jvm.internal.AwS540S0100000_19_I1 r1 = new kotlin.jvm.internal.AwS540S0100000_19_I1
            r0 = 639(0x27f, float:8.95E-43)
            r1.<init>(r6, r0)
            r4.Ra3(r3, r6, r1)
            if (r5 == 0) goto La4
            java.util.List r0 = r5.punishInfo
            if (r0 == 0) goto L90
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r0)
            webcast.api.partnership.AnchorInfoResponse$PunishInfo r4 = (webcast.api.partnership.AnchorInfoResponse.PunishInfo) r4
            if (r4 == 0) goto L8e
            com.bytedance.android.livesdk.model.message.PunishEventInfo r0 = r4.punishEventInfo
            if (r0 == 0) goto L8e
            java.lang.Integer r3 = r0.punishTypeId
            if (r3 == 0) goto L8e
            int r1 = r3.intValue()
            r0 = 25
            if (r1 == r0) goto L83
            int r1 = r3.intValue()
            r0 = 26
            if (r1 != r0) goto L8e
        L83:
            java.lang.String r0 = r4.punishText
            if (r0 != 0) goto L89
            java.lang.String r0 = ""
        L89:
            r6.LLJJJJLIIL = r0
            r6.LJJJJIZL()
        L8e:
            if (r5 == 0) goto La4
        L90:
            webcast.api.partnership.AnchorInfoResponse$LabelFilterInfo r3 = r5.labelFilterInfo
            if (r3 == 0) goto La4
            boolean r1 = r3.gpppaAccount
            r0 = 1
            if (r1 != r0) goto La4
            java.lang.String r0 = r3.gpppaBanToast
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r6.LLJJJJLIIL = r0
            r6.LJJJJIZL()
        La4:
            androidx.lifecycle.ViewModel r1 = r6.LL
            boolean r0 = r1 instanceof com.bytedance.android.live.slot.IIconSlot.SlotViewModel
            if (r0 == 0) goto Lb5
            com.bytedance.android.live.slot.IIconSlot$SlotViewModel r1 = (com.bytedance.android.live.slot.IIconSlot.SlotViewModel) r1
            if (r1 == 0) goto Lb5
            androidx.lifecycle.MutableLiveData r0 = r1.LLJJIJIL
            if (r0 == 0) goto Lb5
            r0.postValue(r2)
        Lb5:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService> r0 = com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService r0 = (com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService) r0
            X.0SpG r0 = r0.Nz2()
            if (r0 == 0) goto Lc6
            r0.LIZIZ()
        Lc6:
            boolean r0 = r6.LLJJIJIL
            r8.LIZ(r0)
            return
        Lcc:
            r5 = r3
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202800itd.prepareToShow(java.util.Map, X.0SrX):void");
    }
}
