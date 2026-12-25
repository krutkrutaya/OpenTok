package com.ss.android.ugc.aweme.im.sdk.chat.feature.socialpublish.viewmodel;

import X.00HA;
import X.00X3;
import X.02LM;
import X.03CB;
import X.03CQ;
import X.03DB;
import X.03SI;
import X.03j7;
import X.03wg;
import X.03wu;
import X.03zI;
import X.03zJ;
import X.08ft;
import X.0ADa;
import X.C67130KgO;
import X.C67140KgP;
import X.InterfaceC67090KgK;
import android.os.SystemClock;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.im.common.experiment.DmNowQueryConfigSettings;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.socialpublish.viewmodel.InboxSocPubStatusViewModelImpl;
import com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxSocPubStatusViewModelImpl extends ViewModel implements InboxSocPubStatusViewModel, DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final Set<String> LLJJL = new CopyOnWriteArraySet();
    public final InterfaceC67090KgK LL;
    public final 03DB<String> LLJJIJI;
    public final Set<String> LLJJIJIIJIL;
    public final Map<String, Serializable> LLJJIJIL;
    public final Set<String> LLJJJ;
    public final 03zJ LLJJJIL;
    public final Object LLJJJJ;
    public final 00X3<String, Long> LLJJJJJIL;
    public String LLJJJJLIIL;

    public static final class Factory implements InboxSocPubStatusViewModel.Factory {
        @Override // com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel.Factory
        public final InboxSocPubStatusViewModelImpl LIZ(02LM r3) {
            if (r3 == null) {
                return null;
            }
            return (InboxSocPubStatusViewModelImpl) ViewModelProviders.of(r3).get(InboxSocPubStatusViewModelImpl.class);
        }
    }

    public InboxSocPubStatusViewModelImpl() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        DmNowQueryConfigSettings.DmNowQueryConfigModel dmNowQueryConfigModel = DmNowQueryConfigSettings.LIZ;
        DmNowQueryConfigSettings.DmNowQueryConfigModel dmNowQueryConfigModel2 = (DmNowQueryConfigSettings.DmNowQueryConfigModel) settingsManagerLIZLLL.LJIIIIZZ("dm_now_query_config", DmNowQueryConfigSettings.DmNowQueryConfigModel.class, dmNowQueryConfigModel);
        dmNowQueryConfigModel = dmNowQueryConfigModel2 != null ? dmNowQueryConfigModel2 : dmNowQueryConfigModel;
        InterfaceC67090KgK interfaceC67090KgK = new InterfaceC67090KgK() { // from class: X.0KgL
            @Override // X.InterfaceC67090KgK
            public final 0INC LIZ(List list) {
                return 06pK.LJII(new 0MX6(this, list));
            }
        };
        03DB<String> r5 = new 03DB<>();
        03wu r9 = 03wg.LIZIZ;
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        this.LL = interfaceC67090KgK;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = copyOnWriteArraySet;
        this.LLJJIJIL = new LinkedHashMap();
        this.LLJJJ = new LinkedHashSet();
        03zJ r4 = new 03zJ();
        this.LLJJJIL = r4;
        this.LLJJJJ = new Object();
        this.LLJJJJJIL = new 00X3<>(512);
        r4.LIZ(08ft.LJ(r5.LJII(dmNowQueryConfigModel.nowQueryCheckInterval, TimeUnit.MILLISECONDS, r9, dmNowQueryConfigModel.nowQueryOnceMaxSize).LJJJI(new 03CQ() { // from class: X.0KgM
            public final boolean test(Object obj) {
                return !((List) obj).isEmpty();
            }
        }).LJJJJIZL(new 03CB() { // from class: X.0KgN
            public final Object apply(Object obj) {
                String str;
                List listLJJJJLI = (List) obj;
                if (0ADa.LIZIZ()) {
                    listLJJJJLI = 03SI.LJJJJLI(listLJJJJLI);
                }
                InboxSocPubStatusViewModelImpl inboxSocPubStatusViewModelImpl = this.LL;
                inboxSocPubStatusViewModelImpl.getClass();
                if (0ADa.LIZIZ()) {
                    synchronized (inboxSocPubStatusViewModelImpl.LLJJJJ) {
                        inboxSocPubStatusViewModelImpl.La3();
                        str = inboxSocPubStatusViewModelImpl.LLJJJJLIIL;
                    }
                } else {
                    str = null;
                }
                return this.LL.LL.LIZ(listLJJJJLI).LJJ(new 0V9E(str));
            }
        }), new C67130KgO(), 08ft.LIZJ, new C67140KgP(this)));
    }

    @Override // com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel
    public final Map<String, Serializable> Ah0() {
        return this.LLJJIJIL;
    }

    public final void Ka3(boolean z, boolean z2, String[] strArr) {
        ArrayList arrayList;
        Long l;
        if (!0ADa.LIZIZ()) {
            for (String str : strArr) {
                this.LLJJIJI.onNext(str);
                if (z) {
                    this.LLJJIJIIJIL.add(str);
                }
                ((CopyOnWriteArraySet) LLJJL).add(str);
            }
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (this.LLJJJJ) {
            La3();
            arrayList = new ArrayList();
            for (String str2 : strArr) {
                if (z) {
                    this.LLJJIJIIJIL.add(str2);
                }
                ((CopyOnWriteArraySet) LLJJL).add(str2);
                if (str2.length() > 0) {
                    if (z2 || (l = (Long) this.LLJJJJJIL.LIZJ(str2)) == null) {
                        arrayList.add(str2);
                    } else {
                        long jLongValue = l.longValue();
                        if (jElapsedRealtime < jLongValue || jElapsedRealtime - jLongValue >= 600000) {
                            this.LLJJJJJIL.LJ(str2);
                            arrayList.add(str2);
                        }
                    }
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.LLJJIJI.onNext(it.next());
        }
    }

    public final void La3() {
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        String curUserId = iAccountUserServiceLJFF != null ? iAccountUserServiceLJFF.getCurUserId() : null;
        if (Intrinsics.LJI(curUserId, this.LLJJJJLIIL)) {
            return;
        }
        this.LLJJIJIIJIL.clear();
        this.LLJJJJJIL.LJIIIZ(-1);
        this.LLJJJJLIIL = curUserId;
    }

    @Override // com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel
    public final void N81(boolean z) {
        03zI r0;
        if (!0ADa.LIZLLL() || ((r0 = 03j7.LJFF()) != null && r0.isLogin())) {
            if (!0ADa.LIZIZ()) {
                Ka3(false, z, (String[]) this.LLJJIJIIJIL.toArray(new String[0]));
                return;
            }
            synchronized (this.LLJJJJ) {
                La3();
                if (this.LLJJIJIIJIL.isEmpty()) {
                    return;
                }
                Ka3(false, z, (String[]) this.LLJJIJIIJIL.toArray(new String[0]));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel
    public final Set<String> iY() {
        return this.LLJJJ;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LLJJJIL.LJ();
        this.LLJJJ.clear();
        ((LinkedHashMap) this.LLJJIJIL).clear();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel
    public final void vs0(List<String> list) {
        03zI r0;
        if (!0ADa.LIZLLL() || ((r0 = 03j7.LJFF()) != null && r0.isLogin())) {
            if (!0ADa.LIZIZ()) {
                this.LLJJIJIIJIL.clear();
                String[] strArr = (String[]) list.toArray(new String[0]);
                Ka3(true, false, (String[]) Arrays.copyOf(strArr, strArr.length));
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (String str : list) {
                if (str.length() > 0) {
                    arrayList.add(str);
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList);
            if (listLJJJJLI.isEmpty()) {
                return;
            }
            String[] strArr2 = (String[]) listLJJJJLI.toArray(new String[0]);
            Ka3(true, false, (String[]) Arrays.copyOf(strArr2, strArr2.length));
        }
    }
}
