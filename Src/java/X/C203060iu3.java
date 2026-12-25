package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.model.message.PartnershipAnchorMessage;
import com.bytedance.android.livesdk.model.message.PartnershipGameOfflineMessage;
import com.bytedance.android.livesdk.model.message.PartnershipPunishMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS231S0300000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0iu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203060iu3 extends AbsSlotWidget<IIconSlot, IIconSlot.SlotViewModel, 0J6o> implements InterfaceC203130iuA {
    public final Context LLJJIJIIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public Room LLJJJJLIIL;
    public C202900itn LLJJL;
    public AwS231S0300000_19_I1 LLJJLIIIJLLLLLLLZ;
    public boolean LLJJIJIL = true;
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public final C204100ivj LLJL = new C204100ivj(this, 5);

    public C203060iu3(Context context) {
        this.LLJJIJIIJIL = context;
    }

    public final String LIZ() {
        return "game_partnership";
    }

    @Override // X.InterfaceC203130iuA
    public final Object LJJJJI(String str, 03z4<? super Boolean> r3) {
        return true;
    }

    public final Map<String, String> LJJJJIZL() {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("live_traffic_source", this.LLJJJ ? "ad" : "normal");
        pairArr[1] = new Pair("is_host", "1");
        Room room = this.LLJJJJLIIL;
        pairArr[2] = new Pair("content_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        pairArr[3] = new Pair("is_landscape", "0");
        pairArr[4] = new Pair("live_type", "video_live");
        return 02y9.LJIIJJI(pairArr);
    }

    public final List<EnumC176620hsV> LJLI() {
        return null;
    }

    public final Object LJLIIIL() {
        return new C202930itq(new InterfaceC202470it6() { // from class: X.0iu2
            @Override // X.InterfaceC202470it6
            public final void LIZ(View view, String str) {
                MutableLiveData mutableLiveData;
                Room room = this.LIZ.LLJJJJLIIL;
                if (room == null || !0SpJ.LIZ(room)) {
                    C2471410Sx.LJFF(2131844964);
                } else {
                    C203060iu3 c203060iu3 = this.LIZ;
                    String str2 = c203060iu3.LLJJJJJIL;
                    if (str2 != null && str2.length() != 0) {
                        0TwQ r4 = 0TwO.LIZ(c203060iu3.LLJJJJJIL);
                        r4.LJJI("bottom");
                        r4.LJJII((int) 050n.LJJI(050n.LJIIZILJ()), 15wK.DP);
                        r4.LJJIIJZLJL(c203060iu3.LJJJJIZL());
                        04jJ.LIZJ(IHybridContainerService.class).av2(00fM.M3(c203060iu3.LLJJIJIIJIL), r4.LIZ().toString(), (Function1) null);
                    } else if (04jJ.LIZJ(IGamePartnershipService.class).u12() != null) {
                        C203060iu3 c203060iu32 = this.LIZ;
                        C202980itv.LJI(c203060iu32.LLJJIJIIJIL, c203060iu32.LJJJJIZL());
                    }
                }
                C203060iu3 c203060iu33 = this.LIZ;
                c203060iu33.getClass();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gamepad_btn_click");
                c28860H0zLIZ.LJJIIZ("video_live", "live_type");
                IIconSlot.SlotViewModel slotViewModel = ((AbsSlotWidget) c203060iu33).LL;
                c28860H0zLIZ.LJJIIZ((slotViewModel == null || (mutableLiveData = slotViewModel.LL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) ? "add_partnership" : "icon", "btn_name");
                c28860H0zLIZ.LJJIIZ("host", "user_type");
                c28860H0zLIZ.LJJIIZ("live_detail", "page_name");
                c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(c203060iu33.LLJJJIL), "is_creator_code");
                c28860H0zLIZ.LJJIIZ(c203060iu33.LLJJJJ, "creator_code_type");
                c28860H0zLIZ.LIZ();
            }
        });
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r6) {
        IIconSlot.SlotViewModel slotViewModel;
        IIconSlot.SlotViewModel slotViewModel2 = (IIconSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel2;
        ((AbsSlotWidget) this).LLJJIJI = r6;
        Boolean bool = Boolean.TRUE;
        slotViewModel2.LLLJL = bool;
        slotViewModel2.LLJJLIIIJLLLLLLLZ.setValue(r6.getContext().getDrawable(2130975289));
        slotViewModel2.LLJJJJLIIL.setValue(r6.getContext().getDrawable(2130975435));
        slotViewModel2.LLJLIL.setValue(050n.LJIJI(2131845016));
        slotViewModel2.LLJLILLLLZIIL.setValue(050n.LJIJI(2131844965));
        slotViewModel2.LLJJIJIL.setValue(bool);
        Room room = this.LLJJJJLIIL;
        if (room == null || !0SpJ.LIZ(room)) {
            slotViewModel2.LLLLIIL = 0.5f;
        }
        Room room2 = this.LLJJJJLIIL;
        if (room2 != null && 0SpJ.LIZ(room2)) {
            IIconSlot.SlotViewModel slotViewModel3 = ((AbsSlotWidget) this).LL;
            if ((slotViewModel3 instanceof IIconSlot.SlotViewModel) && (slotViewModel = slotViewModel3) != null) {
                slotViewModel.LLLILZLLLI = 1;
            }
        }
        this.LLJJL = new C202900itn();
        Application application = (Application) 00fM.M3(this.LLJJIJIIJIL);
        if (application != null) {
            application.registerActivityLifecycleCallbacks(this.LLJJL);
        }
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR;
    }

    public final List<Integer> getMessageType() {
        return 0304.LJIILJJIL(new Integer[]{Integer.valueOf(C0KEG.PARTNERSHIP_GAME_OFFLINE_MESSAGE.getIntType()), Integer.valueOf(C0KEG.PARTNERSHIP_PUNISH_MESSAGE.getIntType()), Integer.valueOf(C0KEG.PARTNERSHIP_ANCHOR_MESSAGE.getIntType())});
    }

    public final void onCreate(Bundle bundle) {
    }

    public final void onDestroy() {
        C202840ith.LJFF(this.LLJL);
        Application application = (Application) 00fM.M3(this.LLJJIJIIJIL);
        if (application != null) {
            application.unregisterActivityLifecycleCallbacks(this.LLJJL);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onDispose() {
    }

    public void onEvent(Boolean bool) {
    }

    public final void onExposure(String str) {
        if (this.LLJJIJIL) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gamepad_btn_show");
            c28860H0zLIZ.LJJIIZ("video_live", "live_type");
            c28860H0zLIZ.LJJIIZ("icon", "btn_name");
            c28860H0zLIZ.LJJIIZ("host", "user_type");
            c28860H0zLIZ.LJJIIZ("live_detail", "page_name");
            c28860H0zLIZ.LJJIIZ("0", "is_grey");
            c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJJJIL), "is_creator_code");
            c28860H0zLIZ.LJJIIZ(this.LLJJJJ, "creator_code_type");
            c28860H0zLIZ.LIZ();
            this.LLJJIJIL = false;
        }
    }

    public final void onMessage(IMessage iMessage) {
        AwS231S0300000_19_I1 awS231S0300000_19_I1;
        Integer num;
        MutableLiveData mutableLiveData;
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData2;
        if (iMessage == null) {
            return;
        }
        if (iMessage instanceof PartnershipGameOfflineMessage) {
            List<PartnershipGameOfflineMessage.OfflineGameInfo> list = ((PartnershipGameOfflineMessage) iMessage).offlineGameList;
            if (!list.isEmpty()) {
                if (((PartnershipGameOfflineMessage.OfflineGameInfo) ListProtector.get(list, 0)).taskListLen <= 0 && (slotViewModel = ((AbsSlotWidget) this).LL) != null && (mutableLiveData2 = slotViewModel.LLJJIJIL) != null) {
                    mutableLiveData2.postValue(Boolean.FALSE);
                }
                C2471410Sx.LJIILIIL(((PartnershipGameOfflineMessage.OfflineGameInfo) ListProtector.get(list, 0)).toastText);
                0aMQ.LIZ("gamePartnershipPunished", (JSONObject) null, System.currentTimeMillis(), false);
                return;
            }
            return;
        }
        if (!(iMessage instanceof PartnershipPunishMessage)) {
            if ((iMessage instanceof PartnershipAnchorMessage) && ((PartnershipAnchorMessage) iMessage).changeMode == 1 && (awS231S0300000_19_I1 = this.LLJJLIIIJLLLLLLLZ) != null) {
                awS231S0300000_19_I1.invoke();
                return;
            }
            return;
        }
        PunishEventInfo punishEventInfo = ((PartnershipPunishMessage) iMessage).punishInfo;
        if (punishEventInfo == null || punishEventInfo.punishTypeId == null || (num = punishEventInfo.punishTypeId) == null) {
            return;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 25 || iIntValue == 26) {
            IIconSlot.SlotViewModel slotViewModel2 = ((AbsSlotWidget) this).LL;
            if (slotViewModel2 != null && (mutableLiveData = slotViewModel2.LLJJIJIL) != null) {
                mutableLiveData.postValue(Boolean.FALSE);
            }
            0aMQ.LIZ("gamePartnershipPunished", (JSONObject) null, System.currentTimeMillis(), false);
        }
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onStart() {
    }

    public final void onStop() {
    }

    public final void prepareToShow(Map<String, Object> map, 0SrX r6) {
        Object obj = map.get("param_room");
        Room room = obj instanceof Room ? (Room) obj : null;
        Object obj2 = map.get("param_enter_from_effect_ad_bool");
        this.LLJJJ = Intrinsics.LJI(obj2 instanceof Boolean ? obj2 : null, Boolean.TRUE);
        this.LLJJJJLIIL = room;
        this.LLJJLIIIJLLLLLLLZ = new AwS231S0300000_19_I1(room, this, r6, 7);
        if (!C47200Hot.LJIIL(room) || !0SpJ.LIZ(room)) {
            r6.LIZ(false);
            return;
        }
        AwS231S0300000_19_I1 awS231S0300000_19_I1 = this.LLJJLIIIJLLLLLLLZ;
        if (awS231S0300000_19_I1 != null) {
            awS231S0300000_19_I1.invoke();
        }
    }
}
