package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0w2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w2X implements InterfaceC227000vzY, InterfaceC17000ECg {
    public final 02LM LL;
    public final LifecycleOwner LLJJIJI;
    public final 0ArL LLJJIJIIJIL;
    public final 0Atb LLJJIJIL;
    public InterfaceC17510EEf LLJJJJ;
    public LifecycleObserver LLJJJJLIIL;
    public String LLJJJ = "";
    public List<C227810w2b> LLJJJIL = new ArrayList();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 32));

    public C0w2X(02LM r3, LifecycleOwner lifecycleOwner, 0ArL r5, 0Atb r6) {
        this.LL = r3;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
    }

    public static int LIZLLL(final List list) {
        Map mapLIZ = 0BWV.LIZ(new 0BWP<C227810w2b, Integer>() { // from class: X.0w2a
            public final Iterator<C227810w2b> LIZ() {
                return list.iterator();
            }

            public final Integer LIZIZ(C227810w2b c227810w2b) {
                return Integer.valueOf(c227810w2b.LIZIZ);
            }
        });
        Integer num = (Integer) mapLIZ.get(1);
        if (num != null && num.intValue() > 0) {
            return 1;
        }
        Integer num2 = (Integer) mapLIZ.get(2);
        return (num2 == null || num2.intValue() <= 0) ? 0 : 2;
    }

    @Override // X.InterfaceC227000vzY
    public final void LIZ(String str, List<String> list) {
        if (Intrinsics.LJI(this.LLJJJ, str)) {
            InterfaceC17510EEf interfaceC17510EEf = this.LLJJJJ;
            if (interfaceC17510EEf != null) {
                LIZJ(str, list, interfaceC17510EEf, false);
                return;
            }
            return;
        }
        0KgJ r0 = LJ();
        if (r0 != null) {
            r0.C52(str);
        }
    }

    @Override // X.InterfaceC227000vzY
    public final int LIZIZ(String str, List<String> list, InterfaceC17510EEf interfaceC17510EEf) {
        return LIZJ(str, list, interfaceC17510EEf, true);
    }

    public final int LIZJ(String str, List<String> list, InterfaceC17510EEf interfaceC17510EEf, boolean z) {
        boolean z2;
        LifecycleOwner lifecycleOwner;
        0KgJ r0;
        C0uJ8 c0uJ8Cx0;
        String uid;
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
        if (((lifecycleOwner2 == null || (lifecycle = lifecycleOwner2.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) == Lifecycle.State.DESTROYED) {
            release();
            return -1;
        }
        0Bqm r02 = C41910FAb.LIZIZ(0Bqm.LIZ);
        boolean zLJIIJ = 0JIx.LIZ.LJIIJ(r02 != null ? r02.LIZ(str) : null);
        ArrayList<String> arrayList = 03FD.INSTANCE;
        if (zLJIIJ) {
            User userLIZ = 03LC.LIZ();
            if (userLIZ == null || (uid = userLIZ.getUid()) == null) {
                uid = "";
            }
            arrayList = new ArrayList();
            for (Object obj : list) {
                String str2 = (String) obj;
                if (!Intrinsics.LJI(str2, uid)) {
                    02zH r03 = 0ArV.LIZ;
                    if (0ArV.LJ(0ArL.STORY, str2) > 0) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        if (!Intrinsics.LJI(this.LLJJJ, str)) {
            z2 = false;
        } else {
            List<String> listLJFF = LJFF();
            z2 = !(arrayList.size() != ((ArrayList) listLJFF).size() ? false : Intrinsics.LJI(03SI.LJZL(arrayList), 03SI.LJZL(listLJFF)));
            if (!z2) {
                0KgJ r04 = LJ();
                if (r04 == null || (c0uJ8Cx0 = r04.Cx0(str)) == null) {
                    return -1;
                }
                return c0uJ8Cx0.LIZ;
            }
        }
        if (arrayList.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIL.name());
            sbLIZ.append("-bindUser");
            LJI(0, str, 02y4.LIZIZ(sbLIZ));
            release();
            return -1;
        }
        if (z2 && z && (r0 = LJ()) != null) {
            r0.qM1(str);
        }
        LJII();
        this.LLJJJJ = interfaceC17510EEf;
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str3 : arrayList) {
            02zH r05 = 0ArV.LIZ;
            arrayList2.add(new C227810w2b(str3, 0ArV.LJ(0ArL.STORY, str3)));
            LifecycleOwner lifecycleOwner3 = this.LLJJIJI;
            if (lifecycleOwner3 != null) {
                C0ELV.LIZIZ.LIZLLL(lifecycleOwner3, this.LLJJIJIIJIL, null, str3, this);
            }
        }
        int iLIZLLL = LIZLLL(arrayList2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLJJIJIL.name());
        sbLIZ2.append("-bindUser");
        LJI(iLIZLLL, str, 02y4.LIZIZ(sbLIZ2));
        this.LLJJJIL = arrayList2;
        this.LLJJJ = str;
        0KgJ r06 = LJ();
        if (r06 != null) {
            r06.nR2(str, this);
        }
        if (((Boolean) 0Y8a.LIZ.getValue()).booleanValue() && (lifecycleOwner = this.LLJJIJI) != null) {
            LifecycleObserver lifecycleObserver = this.LLJJJJLIIL;
            if (lifecycleObserver != null) {
                lifecycleOwner.getLifecycle().removeObserver(lifecycleObserver);
            }
            LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.avatar.group.GroupChatSocialStatusListenerImpl$observeLifecycleOwner$2
                public final void onStateChanged(LifecycleOwner lifecycleOwner4, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        this.LL.release();
                    }
                }
            };
            this.LLJJIJI.getLifecycle().addObserver(lifecycleEventObserver);
            this.LLJJJJLIIL = lifecycleEventObserver;
        }
        return iLIZLLL;
    }

    public final 0KgJ LJ() {
        return (0KgJ) this.LLJJJJJIL.getValue();
    }

    public final List<String> LJFF() {
        List<C227810w2b> list = this.LLJJJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C227810w2b) it.next()).LIZ);
        }
        return arrayList;
    }

    public final void LJI(int i, String str, String str2) {
        0KgJ r1;
        C0uJ8 c0uJ8Cx0;
        Integer numValueOf;
        0KgJ r0 = LJ();
        if ((r0 == null || (c0uJ8Cx0 = r0.Cx0(str)) == null || (numValueOf = Integer.valueOf(c0uJ8Cx0.LIZ)) == null || numValueOf.intValue() != i) && (r1 = LJ()) != null) {
            r1.Eh2(i, str, false);
        }
        InterfaceC17510EEf interfaceC17510EEf = this.LLJJJJ;
        if (interfaceC17510EEf != null) {
            interfaceC17510EEf.LJI(i, this.LLJJJ, str2);
        }
    }

    public final void LJII() {
        for (String str : LJFF()) {
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            if (lifecycleOwner != null) {
                C0ELV.LIZIZ.LIZLLL(lifecycleOwner, this.LLJJIJIIJIL, str, null, this);
            }
        }
    }

    @Override // X.InterfaceC17000ECg
    public final void Tl(String str, int i, Integer num, EnumC27310Egf enumC27310Egf) {
        C227810w2b next;
        if (str == null) {
            return;
        }
        Iterator<C227810w2b> it = this.LLJJJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.LIZ, str)) {
                    break;
                }
            }
        }
        C227810w2b c227810w2b = next;
        if (c227810w2b == null) {
            return;
        }
        C227810w2b c227810w2b2 = new C227810w2b(c227810w2b.LIZ, i);
        ((ArrayList) this.LLJJJIL).remove(c227810w2b);
        ((ArrayList) this.LLJJJIL).add(c227810w2b2);
        LJI(LIZLLL(this.LLJJJIL), this.LLJJJ, "onUserStatusChanged");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(06a6 r5) {
        String uid;
        0Bqm r1;
        Conversation conversationLIZ;
        List<Long> memberIds;
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        User user = r5.LIZ;
        if (user == null || (uid = user.getUid()) == null || (r1 = C41910FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r1.LIZ(this.LLJJJ)) == null || (memberIds = conversationLIZ.getMemberIds()) == null || !memberIds.contains(02xx.LJIILIIL(uid)) || (lifecycleOwner = this.LLJJIJI) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0w2Y(this, null), 3);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUnBlockUserEvent(076b r5) {
        String uid;
        0Bqm r1;
        Conversation conversationLIZ;
        List<Long> memberIds;
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        User user = r5.LIZ;
        if (user == null || (uid = user.getUid()) == null || (r1 = C41910FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r1.LIZ(this.LLJJJ)) == null || (memberIds = conversationLIZ.getMemberIds()) == null || !memberIds.contains(02xx.LJIILIIL(uid)) || (lifecycleOwner = this.LLJJIJI) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0w2Z(this, null), 3);
    }

    @Override // X.InterfaceC227000vzY
    public final void release() {
        LifecycleObserver lifecycleObserver;
        Lifecycle lifecycle;
        LJII();
        0KgJ r1 = LJ();
        if (r1 != null) {
            r1.C52(this.LLJJJ);
        }
        this.LLJJJ = "";
        ((ArrayList) this.LLJJJIL).clear();
        this.LLJJJJ = null;
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        if (!((Boolean) 0Y8a.LIZ.getValue()).booleanValue() || (lifecycleObserver = this.LLJJJJLIIL) == null) {
            return;
        }
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(lifecycleObserver);
        }
        this.LLJJJJLIIL = null;
    }
}
