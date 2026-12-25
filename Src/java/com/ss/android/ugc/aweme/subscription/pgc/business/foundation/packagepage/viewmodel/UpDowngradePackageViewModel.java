package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel;

import X.03SI;
import X.0q06;
import X.C0NMM;
import X.C16YM;
import X.C16ZI;
import X.C1880116Yb;
import X.C1883216Zg;
import X.C1883316Zh;
import X.C1888616aY;
import Y.AObserverS164S0200000_30_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.subscribe.model.RefundInfo;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import webcast.api.sub.TemplateInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UpDowngradePackageViewModel extends ViewModel {
    public final C16YM LL = new C16YM();
    public final MutableLiveData<C1880116Yb> LLJJIJI;
    public final LiveData<C16ZI> LLJJIJIIJIL;
    public final MutableLiveData<Map<String, C1888616aY>> LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public final MediatorLiveData<C16ZI> LLJJJIL;
    public final MutableLiveData<C1883316Zh> LLJJJJ;
    public final LiveData<PGCSubscriptionProductDetailWithTemplateInfo> LLJJJJJIL;
    public final MutableLiveData<0q06> LLJJJJLIIL;
    public final MutableLiveData<C0NMM> LLJJL;
    public final MutableLiveData<C1883216Zg> LLJJLIIIJLLLLLLLZ;

    public UpDowngradePackageViewModel() {
        MutableLiveData<C1880116Yb> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJI = mutableLiveData;
        LiveData<C16ZI> liveDataSwitchMap = Transformations.switchMap(mutableLiveData, new AwS551S0100000_30_I1(this, 250));
        this.LLJJIJIIJIL = liveDataSwitchMap;
        MutableLiveData<Map<String, C1888616aY>> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJIJIL = mutableLiveData2;
        this.LLJJJ = AFwS160S0000000_30_I1.get$arr$(111);
        MediatorLiveData<C16ZI> mediatorLiveData = new MediatorLiveData<>();
        this.LLJJJIL = mediatorLiveData;
        mediatorLiveData.addSource(liveDataSwitchMap, new AObserverS164S0200000_30_I1(mediatorLiveData, this, 10));
        mediatorLiveData.addSource(mutableLiveData2, new AObserverS164S0200000_30_I1(mediatorLiveData, this, 11));
        MutableLiveData<C1883316Zh> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJJJ = mutableLiveData3;
        this.LLJJJJJIL = Transformations.switchMap(mutableLiveData3, new AwS551S0100000_30_I1(this, 251));
        this.LLJJJJLIIL = new MutableLiveData<>();
        this.LLJJL = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    }

    public final void Ka3(Boolean bool, Boolean bool2, String str, Boolean bool3, RefundInfo refundInfo, Integer num) {
        C1883216Zg c1883216Zg = (C1883216Zg) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (c1883216Zg == null) {
            c1883216Zg = new C1883216Zg(0);
        }
        if (bool != null) {
            c1883216Zg.LIZIZ = bool.booleanValue();
        }
        if (bool2 != null) {
            c1883216Zg.LIZJ = bool2.booleanValue();
        }
        if (str != null && str.length() > 0) {
            c1883216Zg.LIZLLL = str;
        }
        if (bool3 != null) {
            c1883216Zg.LJ = bool3.booleanValue();
        }
        if (refundInfo != null) {
            c1883216Zg.LJI = refundInfo;
        }
        if (num != null) {
            c1883216Zg.LJFF = num.intValue();
        }
        this.LLJJLIIIJLLLLLLLZ.setValue(c1883216Zg);
    }

    public final List<PGCSubscriptionProductDetailWithTemplateInfo> La3(List<PGCSubscriptionProductDetailWithTemplateInfo> list) {
        Set setKeySet;
        if (list == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo = (PGCSubscriptionProductDetailWithTemplateInfo) obj;
            Map map = (Map) this.LLJJIJIL.getValue();
            if (map != null && (setKeySet = map.keySet()) != null) {
                TemplateInfo templateInfo = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (03SI.LJJJJJL(templateInfo != null ? templateInfo.packageId : null, setKeySet)) {
                    arrayList.add(obj);
                }
            }
        }
        return new ArrayList(arrayList);
    }
}
