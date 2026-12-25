package com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm;

import X.02y4;
import X.02y8;
import X.02y9;
import X.0304;
import X.0305;
import X.03FD;
import X.03M1;
import X.03S5;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.09RX;
import X.0FuK;
import X.0HOM;
import X.0HVB;
import X.0HYC;
import X.0MwK;
import X.0Mwy;
import X.0Qys;
import X.0uG5;
import X.0uG6;
import X.0uel;
import X.0uen;
import X.19Yb;
import X.1EeS;
import X.1MvA;
import X.C05XK;
import X.C115180JdE;
import X.C115570Jdr;
import X.C1UKH;
import X.C1VDK;
import X.C1VEM;
import X.C1VEP;
import X.C1VEQ;
import X.C1VER;
import X.C1VES;
import X.C1VET;
import X.C1VEU;
import X.C1VEV;
import X.C1VEW;
import X.C1VEY;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ContactSelectVM extends AssemViewModel<C1UKH> implements 0uen {
    public static final /* synthetic */ int LLJZ = 0;
    public C1VET LL;
    public final 0HYC LLJJIJI;
    public String LLJJIJIIJIL;
    public final AtomicBoolean LLJJIJIL;
    public final AtomicBoolean LLJJJ;
    public final AtomicInteger LLJJJIL;
    public final AtomicBoolean LLJJJJ;
    public final 0uG6 LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public Map<String, String> LLJL;
    public final Set<String> LLJLIL;
    public final C1VDK LLJLILLLLZIIL;
    public final C1VER LLJLL;
    public final CopyOnWriteArrayList<C1VEU> LLJLLIL;
    public final CopyOnWriteArrayList<IMContact> LLJLLL;

    public ContactSelectVM() {
        0HYC r4 = new 0HYC("EditShare", (String) null, 6);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = new AtomicBoolean(false);
        this.LLJJJ = new AtomicBoolean(false);
        this.LLJJJIL = new AtomicInteger(0);
        this.LLJJJJ = new AtomicBoolean(false);
        this.LLJJJJJIL = new 0uG6(CoroutineExceptionHandler.LLIIJI, this);
        this.LLJJJJLIIL = "";
        this.LLJJL = "";
        this.LLJLIL = new LinkedHashSet();
        C1VDK c1vdk = new C1VDK(new AwS562S0100000_41_I1(this, 104));
        this.LLJLILLLLZIIL = c1vdk;
        0uel r0 = 0uel.LIZ;
        List list = 0uel.LJFF;
        03S5.LJJIIJ(list, true, AFwS204S0000000_25_I1.get$arr$(347));
        ((ArrayList) list).add(new WeakReference(this));
        this.LLJLL = new C1VER(r4, c1vdk);
        this.LLJLLIL = new CopyOnWriteArrayList<>();
        this.LLJLLL = new CopyOnWriteArrayList<>();
    }

    public final List Ka3(String str, List list, Map map) {
        C1VEU c1veu;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof IMUser) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof IMConversation) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String uid = ((BaseContact) it2.next()).getUid();
            if (uid == null) {
                uid = "";
            }
            arrayList3.add(uid);
        }
        this.LLJLILLLLZIIL.getClass();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList3, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            C115570Jdr c115570JdrLIZJ = C115180JdE.LIZJ(AFwS234S0000000_41_I1.get$arr$(265), next);
            IMActiveStatusApi.LIZ.getClass();
            linkedHashMap.put(next, Boolean.valueOf(0Mwy.LIZJ(0HOM.LIZ().LIZIZ(c115570JdrLIZJ))));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it4 = arrayList2.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            IMConversation iMConversation = (IMConversation) it4.next();
            IActiveStatusObserverProducer.LIZ.getClass();
            IActiveStatusObserverProducer iActiveStatusObserverProducerLIZ = 0Qys.LIZ();
            0MwK r2 = iActiveStatusObserverProducerLIZ != null ? iActiveStatusObserverProducerLIZ.LIZ(iMConversation) : null;
            IMActiveStatusApi.LIZ.getClass();
            boolean zLIZJ = 0Mwy.LIZJ(0HOM.LIZ().LIZIZ(r2));
            String conversationId = iMConversation.getConversationId();
            if (conversationId != null) {
                linkedHashMap2.put(conversationId, Boolean.valueOf(zLIZJ));
            }
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(linkedHashMap, linkedHashMap2);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : list) {
            if (!Intrinsics.LJI(((BaseContact) obj3).getUid(), 09RX.LIZIZ())) {
                arrayList4.add(obj3);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it5 = arrayList4.iterator();
        int i = 0;
        while (it5.hasNext()) {
            Object next2 = it5.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            IMConversation iMConversation2 = (IMContact) next2;
            if (iMConversation2 instanceof IMUser) {
                String uid2 = iMConversation2.getUid();
                1EeS r15 = (1EeS) map.get(0FuK.LIZLLL(uid2));
                if (r15 == null) {
                    r15 = 1EeS.NOT_SEND;
                }
                Boolean bool = (Boolean) ((LinkedHashMap) mapLJIILLIIL).get(uid2);
                c1veu = new C1VEU(C1VEY.USER, iMConversation2.getDisplayName(), uid2, iMConversation2.getDisplayAvatar(), r15, str, i, bool != null ? bool.booleanValue() : false, iMConversation2);
            } else if (iMConversation2 instanceof IMConversation) {
                IMConversation iMConversation3 = iMConversation2;
                1EeS r152 = (1EeS) map.get(iMConversation3.getConversationId());
                if (r152 == null) {
                    r152 = 1EeS.NOT_SEND;
                }
                Boolean bool2 = (Boolean) ((LinkedHashMap) mapLJIILLIIL).get(iMConversation3.getConversationId());
                c1veu = new C1VEU(C1VEY.GROUP_CHAT, iMConversation3.getDisplayName(), iMConversation3.getConversationId(), iMConversation3.getDisplayAvatar(), r152, str, i, bool2 != null ? bool2.booleanValue() : false, iMConversation2);
            } else {
                i = i2;
            }
            arrayList5.add(c1veu);
            i = i2;
        }
        this.LLJLLIL.clear();
        this.LLJLLIL.addAll(arrayList5);
        return arrayList5;
    }

    public final void LJLJJI(String str) {
        this.LLJJIJIIJIL = str == null ? "" : str;
        if (str == null || str.length() == 0) {
            this.LLJJIJI.LIZIZ();
            Pa3(true);
            ((ArrayList) this.LLJLL.LJII).clear();
            return;
        }
        String str2 = this.LLJJIJIIJIL;
        C1VER c1ver = this.LLJLL;
        List listLLIIL = 03SI.LLIIL(c1ver.LJI);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            String displayName = ((BaseContact) obj).getDisplayName();
            if (displayName == null) {
                displayName = "";
            }
            if (c0.LJJIJIIJI(displayName, str2, true)) {
                arrayList.add(obj);
            }
        }
        List<? extends IMContact> listLLD = 03SI.LLD(new 1MvA(str2), arrayList);
        ((ArrayList) c1ver.LJII).clear();
        ((ArrayList) c1ver.LJII).addAll(listLLD);
        Oa3(str2, listLLD, true);
    }

    public final void La3() {
        if (this.LLJJJ.getAndSet(true)) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ.plus(this.LLJJJJJIL), (040F) null, new C1VEQ(this, null), 2);
    }

    public final void Ma3(boolean z) {
        if (this.LLJJIJIL.getAndSet(true)) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0uG5(this, z, (03z4) null), 2);
    }

    public final void Na3(C1VEU c1veu) {
        C1VES c1ves;
        C1VET c1vet = this.LL;
        if (c1vet != null) {
            String strLIZ = c1veu.LIZ();
            if (strLIZ.length() == 0) {
                c1vet.LJ.LIZIZ();
                return;
            }
            synchronized (c1vet.LJI) {
                c1ves = (C1VES) ((LinkedHashMap) c1vet.LJFF).get(strLIZ);
            }
            if (c1ves == null) {
                c1vet.LJ.LIZIZ();
                return;
            }
            if (c1ves.LJII == 1EeS.SENT) {
                c1ves.LJI.getClass();
                setState(new AwS562S0100000_41_I1(c1veu, 105));
                return;
            }
            0HYC r2 = c1ves.LJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try to undo sending msg, wrong state, current state is ");
            sbLIZ.append(c1ves.LJII);
            sbLIZ.append(", contact is ");
            sbLIZ.append(c1veu);
            02y4.LIZIZ(sbLIZ);
            r2.LIZIZ();
        }
    }

    public final void Oa3(String str, List<? extends IMContact> list, boolean z) {
        boolean zIsEmpty = list.isEmpty();
        C1VET c1vet = this.LL;
        Map<String, 1EeS> mapLIZ = c1vet != null ? c1vet.LIZ() : 02y9.LJII();
        setState(new C1VEW(this, list, mapLIZ, str, mapLIZ.containsValue(1EeS.SENDING) || mapLIZ.containsValue(1EeS.SENT), zIsEmpty, z ? this.LLJJJIL.incrementAndGet() : this.LLJJJIL.get()));
    }

    public final void Pa3(boolean z) {
        Pair pair;
        ArrayList arrayList;
        ArrayList arrayList2;
        if (this.LLJJJJ.get()) {
            if (!this.LLJLLL.isEmpty()) {
                arrayList2 = new ArrayList(this.LLJLLL);
            } else {
                0uel r0 = 0uel.LIZ;
                arrayList2 = new ArrayList(0uel.LIZIZ);
            }
            pair = arrayList2.size() > 30 ? new Pair(arrayList2.subList(0, 30), Boolean.TRUE) : new Pair(arrayList2, Boolean.FALSE);
        } else {
            if (!this.LLJLLL.isEmpty()) {
                arrayList = new ArrayList(this.LLJLLL);
            } else {
                0uel r02 = 0uel.LIZ;
                arrayList = new ArrayList(0uel.LIZIZ);
            }
            pair = new Pair(arrayList, Boolean.FALSE);
        }
        List list = (List) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        C1VET c1vet = this.LL;
        Map<String, 1EeS> mapLIZ = c1vet != null ? c1vet.LIZ() : 02y9.LJII();
        setState(new C1VEV(this, list, mapLIZ, mapLIZ.containsValue(1EeS.SENDING) || mapLIZ.containsValue(1EeS.SENT), z ? this.LLJJJIL.incrementAndGet() : this.LLJJJIL.get(), zBooleanValue));
    }

    public final void Qa3(C1VEU c1veu) {
        C1VES c1ves;
        C1VET c1vet = this.LL;
        if (c1vet != null) {
            String strLIZ = c1veu.LIZ();
            if (strLIZ.length() == 0) {
                c1vet.LJ.LIZIZ();
                return;
            }
            synchronized (c1vet.LJI) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) c1vet.LJFF;
                Object c1ves2 = linkedHashMap.get(strLIZ);
                if (c1ves2 == null) {
                    c1ves2 = new C1VES(c1vet.LIZ, strLIZ, new AwS531S0100000_41_I1(c1vet, 984), c1vet.LIZJ, c1vet.LIZIZ, c1vet.LIZLLL);
                    linkedHashMap.put(strLIZ, c1ves2);
                }
                c1ves = (C1VES) c1ves2;
            }
            if (c1ves.LJII != 1EeS.NOT_SEND) {
                0HYC r2 = c1ves.LJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("try to send video or photo msg, wrong state, current state is ");
                sbLIZ.append(c1ves.LJII);
                sbLIZ.append(", contact is ");
                sbLIZ.append(c1veu);
                02y4.LIZIZ(sbLIZ);
                r2.LIZIZ();
                return;
            }
            c1ves.LJIIIZ = c1veu;
            c1ves.LJII = 1EeS.SENT;
            c1ves.LIZJ.invoke();
            0HYC r22 = c1ves.LJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start send video or photo msg to ");
            sbLIZ2.append(c1veu);
            02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            c1ves.LJIIIIZZ = 040A.LIZLLL(c1ves.LIZ, 03M1.LIZ, (040F) null, new C1VEP(c1veu, c1ves, null), 2);
        }
    }

    public final void WP0(List<? extends IMContact> list) {
        List listLIZLLL;
        0HVB r0;
        C1VDK c1vdk = this.LLJLILLLLZIIL;
        c1vdk.getClass();
        IActiveStatusObserverProducer.LIZ.getClass();
        IActiveStatusObserverProducer iActiveStatusObserverProducerLIZ = 0Qys.LIZ();
        if (iActiveStatusObserverProducerLIZ == null || (listLIZLLL = iActiveStatusObserverProducerLIZ.LIZLLL(list)) == null || (r0 = c1vdk.LIZIZ) == null) {
            return;
        }
        r0.LJFF(listLIZLLL);
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C1UKH(03FD.INSTANCE, false, false, this.LLJJJIL.get(), new C1VEM("", System.currentTimeMillis(), null), false, false, null);
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final void onCleared() {
        boolean z;
        Fragment fragment;
        super.onCleared();
        C1VET c1vet = this.LL;
        if (c1vet != null) {
            c1vet.LJII = null;
        }
        if (c1vet != null) {
            synchronized (c1vet.LJI) {
                Iterator it2 = ((LinkedHashMap) c1vet.LJFF).values().iterator();
                z = false;
                while (it2.hasNext()) {
                    z |= !((C1VES) it2.next()).LIZ();
                }
                ((LinkedHashMap) c1vet.LJFF).clear();
            }
            if (z && (fragment = c1vet.LIZIZ) != null) {
                String string = fragment.getString(2131839574);
                C05XK c05xk = new C05XK(fragment);
                c05xk.LIZ(true);
                c05xk.LJIIL(string);
                c05xk.LJIILIIL();
            }
            if (c1vet.LIZLLL == null) {
                EventBus.LIZLLL().LJIJJLI(19Yb.class);
            }
        }
        0HVB r0 = this.LLJLILLLLZIIL.LIZIZ;
        if (r0 != null) {
            r0.destroy();
        }
        03S5.LJJIIJ(0uel.LJFF, true, new AwS546S0100000_25_I1(this, 420));
    }
}
