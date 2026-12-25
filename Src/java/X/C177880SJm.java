package X;

import android.content.Context;
import android.util.LongSparseArray;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdatePerformanceOptV2Setting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizClosingStayDialogCountSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizSlidingStayDialogCountSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.RoomVerifyMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177880SJm implements InterfaceC177870SJl, OnMessageListener {
    public static final C177880SJm LL = new C177880SJm();
    public static final LongSparseArray<DataChannel> LLJJIJI = new LongSparseArray<>();
    public static final LongSparseArray<LifecycleOwner> LLJJIJIIJIL = new LongSparseArray<>();
    public static final LongSparseArray<Integer> LLJJIJIL = new LongSparseArray<>();
    public static final HashMap<Long, Boolean> LLJJJ = new HashMap<>();
    public static final LongSparseArray<ArrayList<InterfaceC182880Sb8>> LLJJJIL = new LongSparseArray<>();
    public static C0SNY LLJJJJ;

    public static final boolean LJ(Long l) {
        DataChannel dataChannel;
        Room room;
        if (l == null || (dataChannel = LLJJIJI.get(l.longValue())) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return false;
        }
        return 0Hot.LJFF(room);
    }

    public static final void LJFF(int i, Long l) {
        if (l != null) {
            l.longValue();
            LongSparseArray<Integer> longSparseArray = LLJJIJIL;
            Integer num = longSparseArray.get(l.longValue());
            if (num != null) {
                num.intValue();
                longSparseArray.put(l.longValue(), Integer.valueOf(i));
            }
        }
    }

    public static final boolean LJI(Long l) {
        Room room;
        RoomAuthStatus roomAuthStatus;
        if (l == null) {
            return false;
        }
        l.longValue();
        DataChannel dataChannel = LLJJIJI.get(l.longValue());
        return dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || roomAuthStatus.isExploreEnabled();
    }

    public static void LJII(Context context, LifecycleOwner lifecycleOwner, Function0 function0) {
        16GU r2 = new 16GU(context);
        ((17k9) r2).LIZIZ = lifecycleOwner;
        r2.LJIJ(2131847806);
        r2.LJIIIIZZ(2131847805);
        r2.LJIILIIL(2131847804);
        r2.LJIIJJI(2131847803, new 0VC3(function0));
        r2.LJIILLIIL = false;
        r2.LJIILL = false;
        C128000fM.z4(r2.LIZ());
    }

    @Override // X.InterfaceC177870SJl
    public final boolean LIZ(Long l) {
        DataChannel dataChannel;
        Room room;
        if (l == null || (dataChannel = LLJJIJI.get(l.longValue())) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return false;
        }
        return room.isQuizRoom();
    }

    @Override // X.InterfaceC177870SJl
    public final void LIZIZ(Long l, C182890Sb9 c182890Sb9) {
        if (l != null) {
            l.longValue();
            LongSparseArray<ArrayList<InterfaceC182880Sb8>> longSparseArray = LLJJJIL;
            ArrayList<InterfaceC182880Sb8> arrayList = longSparseArray.get(l.longValue());
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                longSparseArray.put(l.longValue(), arrayList);
            }
            arrayList.add(c182890Sb9);
        }
    }

    @Override // X.InterfaceC177870SJl
    public final boolean LIZJ(Context context, Long l, Function0<Unit> function0) {
        LifecycleOwner lifecycleOwner;
        if (l != null) {
            l.longValue();
            if (LIZ(l)) {
                Integer num = LLJJIJIL.get(l.longValue());
                if (num != null && num.intValue() == 1 && (lifecycleOwner = LLJJIJIIJIL.get(l.longValue())) != null && context != null) {
                    0AFA r6 = 0HDk.a7;
                    Long l2 = (Long) r6.LIZIZ();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iIntValue = 0H3R.LIZLLL(l2.longValue(), jCurrentTimeMillis) ? ((Number) 0HDk.b7.LIZIZ()).intValue() : 0;
                    if (iIntValue < LiveQuizClosingStayDialogCountSetting.INSTANCE.getValue()) {
                        LL.getClass();
                        LJII(context, lifecycleOwner, function0);
                        r6.LJFF(Long.valueOf(jCurrentTimeMillis));
                        0HDk.b7.LJFF(Integer.valueOf(iIntValue + 1));
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean LIZLLL(Context context, Long l, C200470T8j c200470T8j) {
        LifecycleOwner lifecycleOwner;
        if (l != null) {
            l.longValue();
            if (LIZ(l)) {
                Integer num = LLJJIJIL.get(l.longValue());
                if (num != null && num.intValue() == 1 && (lifecycleOwner = LLJJIJIIJIL.get(l.longValue())) != null && context != null) {
                    0AFA r6 = 0HDk.c7;
                    Long l2 = (Long) r6.LIZIZ();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iIntValue = 0H3R.LIZLLL(l2.longValue(), jCurrentTimeMillis) ? ((Number) 0HDk.k7.LIZIZ()).intValue() : 0;
                    if (iIntValue < LiveQuizSlidingStayDialogCountSetting.INSTANCE.getValue()) {
                        LL.getClass();
                        LJII(context, lifecycleOwner, c200470T8j);
                        r6.LJFF(Long.valueOf(jCurrentTimeMillis));
                        0HDk.k7.LJFF(Integer.valueOf(iIntValue + 1));
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC177870SJl
    public final void LLLZIL(Room room, DataChannel dataChannel) {
        IMessageManager iMessageManager;
        if (room != null) {
            LLJJIJI.remove(room.getId());
            LLJJIJIL.remove(room.getId());
            LLJJIJIIJIL.remove(room.getId());
            LLJJJIL.remove(room.getId());
        }
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this);
        }
        LLJJJJ = null;
        if (LiveMainFrameworkUpdatePerformanceOptV2Setting.INSTANCE.enable()) {
            03ls.LIZJ(LLJJJ).remove(room != null ? Long.valueOf(room.getId()) : null);
        }
    }

    @Override // X.InterfaceC177870SJl
    public final void ij(Room room, DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        IMessageManager iMessageManager;
        if (room != null) {
            LLJJIJI.put(room.getId(), dataChannel);
            LLJJIJIL.put(room.getId(), 0);
            LLJJIJIIJIL.put(room.getId(), lifecycleOwner);
        }
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.ROOM_VERIFY.getIntType(), this);
        }
        C0SNZ c0snzWu = 04jJ.LIZJ(IPublicScreenService.class).Wu();
        LLJJJJ = c0snzWu;
        if (c0snzWu != null) {
            c0snzWu.LJII(dataChannel);
        }
    }

    public final void onMessage(IMessage iMessage) {
        BaseMessage baseMessage;
        CommonMessageData commonMessageData;
        long j;
        DataChannel dataChannel;
        Room room;
        if (!(iMessage instanceof 0BEM) || (baseMessage = (BaseMessage) iMessage) == null || (commonMessageData = baseMessage.baseMessage) == null || (dataChannel = LLJJIJI.get((j = commonMessageData.roomId))) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || !(iMessage instanceof RoomVerifyMessage)) {
            return;
        }
        int i = ((RoomVerifyMessage) iMessage).verifyAction;
        if (i == 38) {
            RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
            if (roomAuthStatus != null) {
                roomAuthStatus.setExploreEnabled(true);
            }
            ArrayList<InterfaceC182880Sb8> arrayList = LLJJJIL.get(j);
            if (arrayList != null) {
                Iterator<InterfaceC182880Sb8> it = arrayList.iterator();
                while (it.hasNext()) {
                    it.next().LJIIIIZZ(true);
                }
                return;
            }
            return;
        }
        if (i == 39) {
            RoomAuthStatus roomAuthStatus2 = room.getRoomAuthStatus();
            if (roomAuthStatus2 != null) {
                roomAuthStatus2.setExploreEnabled(false);
            }
            ArrayList<InterfaceC182880Sb8> arrayList2 = LLJJJIL.get(j);
            if (arrayList2 != null) {
                Iterator<InterfaceC182880Sb8> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    it2.next().LJIIIIZZ(false);
                }
            }
        }
    }
}
