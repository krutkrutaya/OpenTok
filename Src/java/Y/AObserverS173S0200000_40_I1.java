package Y;

import X.00fM;
import X.01X7;
import X.02y4;
import X.0304;
import X.0353;
import X.035H;
import X.03CI;
import X.03SI;
import X.03j7;
import X.047M;
import X.04UT;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05Kr;
import X.063X;
import X.063x;
import X.063z;
import X.06Q7;
import X.07ZM;
import X.0Aqn;
import X.0BoG;
import X.0IQ0;
import X.0Iu5;
import X.0IuB;
import X.0Sde;
import X.0ad8;
import X.0cj4;
import X.0vs2;
import X.0xN6;
import X.153A;
import X.153D;
import X.153O;
import X.1TvP;
import X.1UsA;
import X.C0H39;
import X.C188590iSe;
import X.C1T5G;
import X.C28850H0y;
import X.C28860H0z;
import X.C305481OvC;
import X.C313851Rpv;
import X.C318271S6v;
import X.C343871T7h;
import X.InterfaceC343881T7i;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.RoomStats;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.compliance.business.contentpreferences.ContentPreferencesPage;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.live.liveshare.LiveShareStickerViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.privacy.ui.EditPageDefaultPrivacySettingFragment;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import com.ss.android.ugc.profile.business.account.multiaccount.ChooseAccountBottomSheetFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AObserverS173S0200000_40_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS173S0200000_40_I1(Object obj, 01X7<Boolean> r3, 01X7<Boolean> r4) {
        this.$t = r4;
        this.l0 = obj;
        this.l1 = r3;
    }

    public static final void onChanged$0(AObserverS173S0200000_40_I1 aObserverS173S0200000_40_I1, Object obj) {
        1TvP r2 = (1TvP) aObserverS173S0200000_40_I1.l0;
        DataChannel dataChannel = (DataChannel) aObserverS173S0200000_40_I1.l1;
        r2.getClass();
        if (1TvP.LIZJ(r2, dataChannel)) {
            r2.LIZJ.invoke(dataChannel);
        }
    }

    public static final void onChanged$1(AObserverS173S0200000_40_I1 aObserverS173S0200000_40_I1, Object obj) {
        153D r2;
        Boolean bool = (Boolean) obj;
        153D accessory = ((ContentPreferencesPage) aObserverS173S0200000_40_I1.l0).ZY().getAccessory();
        if (!(accessory instanceof 153D) || (r2 = accessory) == null) {
            return;
        }
        r2.LJIILJJIL(((Context) aObserverS173S0200000_40_I1.l1).getString(bool.booleanValue() ? 2131841317 : 2131841553));
    }

    public static final void onChanged$2(AObserverS173S0200000_40_I1 aObserverS173S0200000_40_I1, Object obj) {
        153D r2;
        Boolean bool = (Boolean) obj;
        153D accessory = ((ContentPreferencesPage) aObserverS173S0200000_40_I1.l0).bZ().getAccessory();
        if (!(accessory instanceof 153D) || (r2 = accessory) == null) {
            return;
        }
        r2.LJIILJJIL(((Context) aObserverS173S0200000_40_I1.l1).getString(bool.booleanValue() ? 2131841317 : 2131841553));
    }

    public static final void onChanged$3(AObserverS173S0200000_40_I1 aObserverS173S0200000_40_I1, Object obj) {
        C313851Rpv c313851Rpv = (C313851Rpv) obj;
        ((01X7) aObserverS173S0200000_40_I1.l0).setValue(Boolean.valueOf(c313851Rpv.LJIIJ));
        ((01X7) aObserverS173S0200000_40_I1.l1).setValue(Boolean.valueOf(c313851Rpv.LJIILJJIL));
    }

    public static final void onChanged$4(AObserverS173S0200000_40_I1 aObserverS173S0200000_40_I1, Object obj) throws JSONException {
        int i;
        List list = (List) obj;
        ((RecyclerView) aObserverS173S0200000_40_I1.l0).setLayoutManager(new LinearLayoutManager(((ChooseAccountBottomSheetFragment) aObserverS173S0200000_40_I1.l1).getContext()));
        RecyclerView recyclerView = (RecyclerView) aObserverS173S0200000_40_I1.l0;
        C318271S6v c318271S6v = ((ChooseAccountBottomSheetFragment) aObserverS173S0200000_40_I1.l1).LL;
        if (c318271S6v == null) {
            c318271S6v = null;
        }
        recyclerView.setAdapter(c318271S6v);
        C318271S6v c318271S6v2 = ((ChooseAccountBottomSheetFragment) aObserverS173S0200000_40_I1.l1).LL;
        if (c318271S6v2 == null) {
            c318271S6v2 = null;
        }
        ((ArrayList) c318271S6v2.LLJJJ).clear();
        ((ArrayList) c318271S6v2.LLJJJ).addAll(list);
        c318271S6v2.notifyDataSetChanged();
        063X r4 = new 063X();
        JSONArray jSONArray = new JSONArray();
        int size = list.size();
        boolean z = false;
        int i2 = 0;
        while (i2 < size) {
            SignificantUserInfo significantUserInfo = (SignificantUserInfo) ListProtector.get(list, i2);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("user_id", significantUserInfo.uid);
            List<BaseLoginMethod> listLJ = C0H39.LIZ.LJ(significantUserInfo.uid);
            if (true ^ ((ArrayList) listLJ).isEmpty()) {
                jSONObject.put("login_platform", 0IQ0.LJFF((BaseLoginMethod) ListProtector.get(03SI.LLD(new AComparatorS21S0000000_18_I1(28), listLJ), 0)));
            }
            i2++;
            jSONObject.put("order", i2);
            jSONObject.put("current_user_store_region", 04UT.LIZJ);
            jSONArray.put(00fM.I3(jSONObject));
        }
        r4.LJ(jSONArray, "detail_info");
        boolean z2 = list instanceof Collection;
        if (z2 && list.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if ((!Intrinsics.LJI(((SignificantUserInfo) it.next()).uid, "-1")) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        r4.LIZJ(i, "account_cnt");
        if (!z2 || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                SignificantUserInfo significantUserInfo2 = (SignificantUserInfo) it2.next();
                if (!Intrinsics.LJI(significantUserInfo2.uid, "-1") && !Intrinsics.LJI(significantUserInfo2.uid, 03j7.LJFF().getCurUserId())) {
                    if (0BoG.LJII().LJIIZILJ(significantUserInfo2.uid) > 0) {
                        z = true;
                        break;
                    }
                }
            }
        }
        r4.LJ(Boolean.valueOf(z), "is_reddot_show");
        String str = ((ChooseAccountBottomSheetFragment) aObserverS173S0200000_40_I1.l1).LY().LIZIZ;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_method", str, r2);
        r4.LJI("channel", ((ChooseAccountBottomSheetFragment) aObserverS173S0200000_40_I1.l1).LY().LIZJ, r2);
        r4.LJI("enter_from", ((ChooseAccountBottomSheetFragment) aObserverS173S0200000_40_I1.l1).LY().LIZ, r2);
        r4.LJI("sdk_name", ((ChooseAccountBottomSheetFragment) aObserverS173S0200000_40_I1.l1).LY().LIZLLL, r2);
        r4.LJI("enter_source", ((ChooseAccountBottomSheetFragment) aObserverS173S0200000_40_I1.l1).LY().LJI, r2);
        r4.LJI("auth_app", ((ChooseAccountBottomSheetFragment) aObserverS173S0200000_40_I1.l1).LY().LJII, r2);
        r4.LJI("sdk_version", ((ChooseAccountBottomSheetFragment) aObserverS173S0200000_40_I1.l1).LY().LJ, r2);
        r4.LJI("pattern", ((ChooseAccountBottomSheetFragment) aObserverS173S0200000_40_I1.l1).LY().LJFF, r2);
        047M.LJIIZILJ("account_list_unfold", r4.LIZ);
    }

    public static final void onChanged$5(AObserverS173S0200000_40_I1 aObserverS173S0200000_40_I1, Object obj) {
        153O r1;
        if (((Number) ((Pair) ((0xN6) obj).LIZ).getFirst()).intValue() == 4) {
            035H r0 = ((EditPageDefaultPrivacySettingFragment) aObserverS173S0200000_40_I1.l0).LLLLLIL;
            153A accessory = r0 != null ? r0.getAccessory() : null;
            if ((accessory instanceof C188590iSe) && (r1 = (153O) accessory) != null) {
                r1.LJIILJJIL(false);
            }
            ((VideoPublishEditModel) aObserverS173S0200000_40_I1.l1).creativeModel.privacySettingModel.setAllowStoryRemix(2);
        }
    }

    public static final void onChanged$6(AObserverS173S0200000_40_I1 aObserverS173S0200000_40_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            1UsA r1 = (1UsA) aObserverS173S0200000_40_I1.l0;
            DMGroupChatStickerModel dMGroupChatStickerModel = (DMGroupChatStickerModel) aObserverS173S0200000_40_I1.l1;
            if (r1.LLJJJIL) {
                return;
            }
            r1.LLJJJIL = true;
            0Aqn interactStickerContainerCommonParam = r1.getInteractStickerContainerCommonParam();
            0vs2.LIZ("group_chat_sticker_show", dMGroupChatStickerModel, interactStickerContainerCommonParam != null ? interactStickerContainerCommonParam.LJFF : null);
        }
    }

    public static final void onChanged$7(AObserverS173S0200000_40_I1 aObserverS173S0200000_40_I1, Object obj) {
        MutableLiveData mutableLiveData;
        Room room;
        CharSequence text;
        MutableLiveData mutableLiveData2;
        String string;
        String string2;
        LiveRoomStruct liveRoomStruct;
        NewLiveRoomStruct newLiveRoomStruct;
        final Boolean bool = (Boolean) obj;
        LiveShareStickerViewModel liveShareStickerViewModel = ((C1T5G) aObserverS173S0200000_40_I1.l0).LLJLL;
        if (liveShareStickerViewModel == null || (mutableLiveData = liveShareStickerViewModel.LLJJIJI) == null || (room = (Room) mutableLiveData.getValue()) == null) {
            return;
        }
        final C1T5G c1t5g = (C1T5G) aObserverS173S0200000_40_I1.l0;
        05Kr r1 = (05Kr) aObserverS173S0200000_40_I1.l1;
        NewLiveRoomStruct newLiveRoomStructLIZIZ = C305481OvC.LIZIZ(room);
        c1t5g.LLLII = newLiveRoomStructLIZIZ;
        c1t5g.LLLI = newLiveRoomStructLIZIZ != null ? newLiveRoomStructLIZIZ.roomStructConstructor() : null;
        if (!r1.element) {
            r1.element = true;
            if (!c1t5g.LLJLLIL || (newLiveRoomStruct = c1t5g.LLLII) == null || newLiveRoomStruct.ownerUserId != UserService.getInstance().user().getCurrentUserId()) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_show");
                LiveRoomStruct liveRoomStruct2 = c1t5g.LLLI;
                c28860H0zLIZ.LJJIIZ(String.valueOf(liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.getAnchorId()) : null), "anchor_id");
                LiveRoomStruct liveRoomStruct3 = c1t5g.LLLI;
                c28860H0zLIZ.LJJIIZ(String.valueOf(liveRoomStruct3 != null ? Long.valueOf(liveRoomStruct3.id) : null), "room_id");
                c28860H0zLIZ.LJJIIZ(c1t5g.getEnterMethod(), "enter_method");
                c28860H0zLIZ.LJJIIZ("story_live", "enter_from_merge");
                c28860H0zLIZ.LIZ();
            }
        }
        if (bool.booleanValue()) {
            c1t5g.LJIIIZ(room, null);
        } else {
            06Q7.LIZIZ("LiveShareSticker", "showLiveEndView");
            c1t5g.LLLIIIIL = true;
            0Aqn interactStickerContainerCommonParam = c1t5g.getInteractStickerContainerCommonParam();
            if (interactStickerContainerCommonParam != null && (mutableLiveData2 = interactStickerContainerCommonParam.LJIILIIL) != null && Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.TRUE)) {
                Long l = c1t5g.LLJZ;
                String str = "0";
                if (l == null || (string = l.toString()) == null) {
                    string = "0";
                }
                LiveRoomStruct liveRoomStruct4 = c1t5g.LLLI;
                if (liveRoomStruct4 != null && (string2 = Long.valueOf(liveRoomStruct4.getAnchorId()).toString()) != null) {
                    str = string2;
                }
                c1t5g.LJII(System.currentTimeMillis() - c1t5g.LLLIIL, string, str);
            }
            07ZM r0 = c1t5g.LLLIL;
            if (r0 != null) {
                r0.LIZLLL();
            }
            07ZM r02 = c1t5g.LLLIL;
            if (r02 != null) {
                00fM.LLLZIL(r02, 8);
            }
            FrameLayout frameLayout = c1t5g.LLJJJJLIIL;
            if (frameLayout != null) {
                00fM.LJLLL(4, frameLayout);
            }
            View view = c1t5g.LLJJJIL;
            View viewFindViewById = view != null ? view.findViewById(2131380750) : null;
            View view2 = c1t5g.LLJJJIL;
            View viewFindViewById2 = view2 != null ? view2.findViewById(2131380748) : null;
            View view3 = c1t5g.LLJJJIL;
            TextView textView = view3 != null ? (TextView) view3.findViewById(2131380752) : null;
            View view4 = c1t5g.LLJJJIL;
            TextView textView2 = view4 != null ? (TextView) view4.findViewById(2131380751) : null;
            View view5 = c1t5g.LLJJJIL;
            0353 r2 = view5 != null ? (0353) view5.findViewById(2131380749) : null;
            if (viewFindViewById != null) {
                viewFindViewById.setOutlineProvider(new 0ad8(viewFindViewById));
                viewFindViewById.setClipToOutline(true);
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            View view6 = c1t5g.LLJL;
            if (view6 != null) {
                00fM.LJLLILLLL(0, view6);
            }
            View view7 = c1t5g.LLJJLIIIJLLLLLLLZ;
            if (view7 != null) {
                00fM.LJLLILLLL(8, view7);
            }
            TuxTextView tuxTextView = c1t5g.LLJLIL;
            if (tuxTextView != null) {
                tuxTextView.setText(050n.LJIJI(2131855530));
            }
            if (textView != null) {
                User owner = room.getOwner();
                if (owner == null || (text = owner.getNickName()) == null) {
                    TuxTextView tuxTextView2 = c1t5g.LLJJL;
                    text = tuxTextView2 != null ? tuxTextView2.getText() : null;
                }
                textView.setText(text);
            }
            if (textView2 != null) {
                RoomStats stats = room.getStats();
                int totalUser = stats != null ? stats.getTotalUser() : 0;
                Object[] objArr = new Object[1];
                RoomStats stats2 = room.getStats();
                objArr[0] = Integer.valueOf(stats2 != null ? stats2.getTotalUser() : 0);
                textView2.setText(050n.LJIIL(2131755955, totalUser, objArr));
            }
            0IuB r12 = 0Iu5.LIZ();
            User owner2 = room.getOwner();
            r12.LJIILL(owner2 != null ? owner2.getAvatarThumb() : null).LJJ(viewFindViewById2);
            IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
            if (iHostFrescoHelperLIZJ != null) {
                User owner3 = room.getOwner();
                iHostFrescoHelperLIZJ.NF2(owner3 != null ? owner3.getAvatarLarge() : null, new 0cj4(r2, c1t5g));
            }
            c1t5g.LJ();
        }
        if ((!c1t5g.LLJLLIL || (liveRoomStruct = c1t5g.LLLI) == null || liveRoomStruct.getAnchorId() != UserService.getInstance().user().getCurrentUserId()) && c1t5g.LLLFFI == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("authorId:");
            sbLIZ.append(c1t5g.LLL);
            06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
            c1t5g.LLLF = 0Sde.LL.LJFF(5000L, TimeUnit.MILLISECONDS).LJIILLIIL(04oH.LIZIZ()).LJIJJ(new AfS149S0100000_40_I1(c1t5g, 38), new 03CI() { // from class: X.1T5F
                public final void run() {
                    0MWq r03;
                    C1T5G c1t5g2 = c1t5g;
                    c1t5g2.LLLF = null;
                    Long l2 = c1t5g2.LLJZ;
                    String string3 = l2 != null ? l2.toString() : null;
                    LiveRoomStruct liveRoomStruct5 = c1t5g.LLLI;
                    String string4 = liveRoomStruct5 != null ? Long.valueOf(liveRoomStruct5.getAnchorId()).toString() : null;
                    String str2 = c1t5g.LLL;
                    boolean zBooleanValue = bool.booleanValue();
                    0IX0 r04 = c1t5g.LLJLLL;
                    06nK.LJIILIIL((r04 == null || (r03 = r04.LJJJJJL()) == null) ? 0 : r03.LJIL(), string3, string4, str2, "page_show", zBooleanValue);
                }
            });
        }
        c1t5g.LLLFFI = bool;
    }

    public static final void onChanged$8(AObserverS173S0200000_40_I1 aObserverS173S0200000_40_I1, Object obj) {
        ((Observer) aObserverS173S0200000_40_I1.l0).onChanged(obj);
        ((LiveData) aObserverS173S0200000_40_I1.l1).removeObserver(aObserverS173S0200000_40_I1);
    }

    public static final void onChanged$9(AObserverS173S0200000_40_I1 aObserverS173S0200000_40_I1, Object obj) {
        Long l = (Long) obj;
        if (l != null) {
            l.longValue();
            InterfaceC343881T7i interfaceC343881T7i = ((C343871T7h) aObserverS173S0200000_40_I1.l0).LJIIIIZZ;
            if (interfaceC343881T7i == null || -1 != interfaceC343881T7i.LIZLLL((int) l.longValue())) {
                ((Function1) aObserverS173S0200000_40_I1.l1).invoke(Boolean.FALSE);
            } else {
                ((Function1) aObserverS173S0200000_40_I1.l1).invoke(Boolean.TRUE);
            }
        }
    }

    public final void onChanged(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
        }
    }
}
