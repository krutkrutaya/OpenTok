package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.privilege.LiveAdvanceMessageQueueWithGapSetting;
import com.bytedance.android.livesdk.livesetting.privilege.LivePrivilegeAnnouncementContainerSetting;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PrivilegeAdvanceMessage;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TA1 {
    public static final C0TA1 INSTANCE;
    public static final /* synthetic */ C0TA1[] LLJJL;
    public 1C30 LL;
    public WeakReference<C0SHQ> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public final ArrayDeque<BaseMessage> LLJJJIL = new ArrayDeque<>();
    public final C0TA2 LLJJJJ = new Runnable() { // from class: X.0TA2
        @Override // java.lang.Runnable
        public final void run() {
            C0TA1 c0ta1 = this.LL;
            c0ta1.getClass();
            C751802xm.LIZ("PlatformMessageHelper@8f1d.<init>$1L");
            if (!c0ta1.LLJJIJIL) {
                c0ta1.LLJJJIL.clear();
                C751802xm.LIZIZ("PlatformMessageHelper@8f1d.<init>$1L");
                return;
            }
            if (c0ta1.LLJJJIL.isEmpty()) {
                C751802xm.LIZIZ("PlatformMessageHelper@8f1d.<init>$1L");
                return;
            }
            if (c0ta1.LLJJIJIIJIL) {
                c0ta1.LJIIL();
                C751802xm.LIZIZ("PlatformMessageHelper@8f1d.<init>$1L");
                return;
            }
            BaseMessage baseMessagePeekFirst = c0ta1.LLJJJIL.peekFirst();
            if (baseMessagePeekFirst == null) {
                c0ta1.LJIIL();
                C751802xm.LIZIZ("PlatformMessageHelper@8f1d.<init>$1L");
            } else if (c0ta1.LIZJ(baseMessagePeekFirst) > 0) {
                c0ta1.LJIIL();
                C751802xm.LIZIZ("PlatformMessageHelper@8f1d.<init>$1L");
            } else {
                c0ta1.LLJJJIL.pollFirst();
                c0ta1.LLJJIJIIJIL = true;
                c0ta1.LJFF(baseMessagePeekFirst);
                C751802xm.LIZIZ("PlatformMessageHelper@8f1d.<init>$1L");
            }
        }
    };
    public List<0KEG> LLJJJJJIL;
    public List<BaseMessage> LLJJJJLIIL;
    public PollMessage pollMessage;

    static {
        C0TA1 c0ta1 = new C0TA1();
        INSTANCE = c0ta1;
        LLJJL = new C0TA1[]{c0ta1};
    }

    public static boolean LJII(BaseMessage baseMessage) {
        RoomNotifyMessage roomNotifyMessage;
        CommonMessageData commonMessageData;
        if (!(baseMessage instanceof PrivilegeAdvanceMessage)) {
            return false;
        }
        PrivilegeAdvanceMessage privilegeAdvanceMessage = (PrivilegeAdvanceMessage) baseMessage;
        if (!"gift_broadcast_msg".equals(privilegeAdvanceMessage.subType) || (roomNotifyMessage = privilegeAdvanceMessage.notify) == null || (commonMessageData = ((BaseMessage) roomNotifyMessage).baseMessage) == null) {
            return false;
        }
        long j = commonMessageData.roomId;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        return j > 0 && id > 0 && j != id;
    }

    public static C0TA1 valueOf(String str) {
        return (C0TA1) 07Xq.LIZ(C0TA1.class, str);
    }

    public static C0TA1[] values() {
        return (C0TA1[]) LLJJL.clone();
    }

    public final long LIZJ(BaseMessage baseMessage) {
        if (!LiveAdvanceMessageQueueWithGapSetting.INSTANCE.getValue() || !LJII(baseMessage)) {
            return 0L;
        }
        if (this.LLJJJ <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("lastMessageStartTimestamp ");
            sbLIZ.append(this.LLJJJ);
            06Q7.LJ("GapQueue", C753602y4.LIZIZ(sbLIZ));
            return 0L;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJJ;
        if (jElapsedRealtime < 15000) {
            return 15000 - jElapsedRealtime;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("elapsed --->");
        sbLIZ2.append(jElapsedRealtime);
        06Q7.LJ("GapQueue", C753602y4.LIZIZ(sbLIZ2));
        return 0L;
    }

    public final void LJFF(BaseMessage baseMessage) {
        C0SHQ c0shq;
        WeakReference<C0SHQ> weakReference = this.LLJJIJI;
        if (weakReference == null || (c0shq = weakReference.get()) == null) {
            return;
        }
        this.LLJJJ = SystemClock.elapsedRealtime();
        if (LivePrivilegeAnnouncementContainerSetting.INSTANCE.getValue() || !(baseMessage instanceof PrivilegeAdvanceMessage)) {
            c0shq.NR(baseMessage);
            return;
        }
        PrivilegeAdvanceMessage privilegeAdvanceMessage = (PrivilegeAdvanceMessage) baseMessage;
        RoomNotifyMessage roomNotifyMessage = privilegeAdvanceMessage.notify;
        if (roomNotifyMessage != null) {
            roomNotifyMessage.source = privilegeAdvanceMessage.scene;
            roomNotifyMessage.logExtra = privilegeAdvanceMessage.privilegeLogExtra;
            roomNotifyMessage.LLJJIJIIJIL = privilegeAdvanceMessage.leftIcon;
            roomNotifyMessage.LLJJIJIL = true;
        }
        c0shq.NR(roomNotifyMessage);
    }

    public final boolean LJI() {
        1C30 r0 = this.LL;
        return (r0 != null && r0.LIZ.size() > 0) || !this.LLJJJIL.isEmpty();
    }

    public final void LJIIJJI() {
        1C30 r2;
        if (!this.LLJJIJIL || this.LLJJIJI == null || (r2 = this.LL) == null) {
            if (this.LLJJIJIIJIL) {
                return;
            }
            LJI();
            return;
        }
        if (this.LLJJIJIIJIL) {
            return;
        }
        if (r2.LIZ.isEmpty()) {
            r2.LIZIZ = false;
        } else {
            1C31 r1 = (1C31) ListProtector.remove(r2.LIZ, 0);
            r2.LIZIZ = r1.LIZJ;
            BaseMessage baseMessage = r1.LIZ;
            if (baseMessage != null) {
                this.LLJJIJIIJIL = true;
                List<0KEG> list = this.LLJJJJJIL;
                if (list != null) {
                    if (((ArrayList) list).contains(baseMessage.getMessageType())) {
                        List<BaseMessage> list2 = this.LLJJJJLIIL;
                        if (list2 != null) {
                            ((ArrayList) list2).add(baseMessage);
                        }
                        onMessageFinish();
                        return;
                    }
                }
                if (this.LL.LIZIZ || !LiveAdvanceMessageQueueWithGapSetting.INSTANCE.getValue()) {
                    LJFF(baseMessage);
                    return;
                }
                if (!LJII(baseMessage) || LIZJ(baseMessage) <= 0) {
                    LJFF(baseMessage);
                    return;
                }
                this.LLJJJIL.addLast(baseMessage);
                this.LLJJIJIIJIL = false;
                LJIIL();
                LJIIJJI();
                return;
            }
        }
        if (this.LLJJJIL.isEmpty()) {
            return;
        }
        LJIIL();
    }

    public final void LJIIL() {
        if (this.LLJJJIL.isEmpty() || !this.LLJJIJIL) {
            0IeW.LJ(this.LLJJJJ);
            return;
        }
        long jMax = 0;
        if (!this.LLJJJIL.isEmpty()) {
            if (this.LLJJIJIIJIL) {
                jMax = 50;
            } else {
                BaseMessage baseMessagePeekFirst = this.LLJJJIL.peekFirst();
                if (baseMessagePeekFirst != null) {
                    jMax = Math.max(LIZJ(baseMessagePeekFirst), 0L);
                }
            }
        }
        0IeW.LJ(this.LLJJJJ);
        0IeW.LIZJ(jMax, this.LLJJJJ);
    }

    public void add(BaseMessage baseMessage) {
        add(baseMessage, 0);
    }

    public void add(BaseMessage baseMessage, int i) {
        CommonMessageData commonMessageData;
        if (!this.LLJJIJIL || baseMessage == null || this.LL == null) {
            return;
        }
        if (LiveAdvanceMessageQueueWithGapSetting.INSTANCE.getValue() && (baseMessage instanceof PrivilegeAdvanceMessage) && (commonMessageData = baseMessage.baseMessage) != null) {
            long j = commonMessageData.roomId;
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room != null) {
                long id = room.getId();
                if (id > 0 && j == id) {
                    i = i > 2147482647 ? Integer.MAX_VALUE : i + 1000;
                }
            }
        }
        this.LL.LIZ(baseMessage, i);
        LJIIJJI();
    }

    public void addNext(BaseMessage baseMessage) {
        1C30 r0;
        if (!this.LLJJIJIL || baseMessage == null || (r0 = this.LL) == null) {
            return;
        }
        ListProtector.add(r0.LIZ, 0, new 1C31(baseMessage, Integer.MAX_VALUE, true));
        LJIIJJI();
    }

    public void addSuppressMessage(List<0KEG> list) {
        if (this.LLJJJJJIL != null) {
            for (0KEG r1 : list) {
                if (!this.LLJJJJJIL.contains(r1)) {
                    this.LLJJJJJIL.add(r1);
                }
            }
        }
    }

    public void onMessageFinish() {
        this.LLJJIJIIJIL = false;
        LJIIJJI();
    }

    public void registerFinishCallback(0YsD r2) {
        if (LJI() || this.LLJJIJIIJIL || r2 == null) {
            return;
        }
        r2.onFinish();
    }

    public void removeSuppressMessage(List<0KEG> list) {
        if (this.LLJJJJJIL != null) {
            for (0KEG r1 : list) {
                if (((ArrayList) this.LLJJJJJIL).contains(r1)) {
                    ((ArrayList) this.LLJJJJJIL).remove(r1);
                }
            }
        }
        List<BaseMessage> list2 = this.LLJJJJLIIL;
        if (list2 != null) {
            Iterator it = ((ArrayList) list2).iterator();
            while (it.hasNext()) {
                BaseMessage baseMessage = (BaseMessage) it.next();
                if (list.contains(baseMessage.getMessageType())) {
                    it.remove();
                    1C30 r12 = this.LL;
                    if (r12 != null) {
                        r12.LIZ(baseMessage, 0);
                    }
                }
            }
        }
        LJIIJJI();
    }

    public void start(WeakReference<C0SHQ> weakReference) {
        this.LLJJIJI = weakReference;
        this.LL = new 1C30();
        this.LLJJIJIL = true;
        this.LLJJIJIIJIL = false;
        this.LLJJJ = 0L;
        0IeW.LJ(this.LLJJJJ);
        this.LLJJJIL.clear();
        this.LLJJJJJIL = new ArrayList();
        this.LLJJJJLIIL = new ArrayList();
    }

    public void stop() {
        0IeW.LJ(this.LLJJJJ);
        this.LLJJJIL.clear();
        this.LLJJIJI = null;
        this.LL = null;
        this.LLJJIJIL = false;
        this.LLJJIJIIJIL = false;
        this.LLJJJ = 0L;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }
}
