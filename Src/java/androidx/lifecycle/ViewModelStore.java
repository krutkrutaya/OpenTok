package androidx.lifecycle;

import X.03ls;
import X.04HP;
import X.04X7;
import android.util.Log;
import com.ss.android.ugc.aweme.main.lancet.KtSafLancet;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ViewModelStore {
    public final Map<String, ViewModel> map = new LinkedHashMap();

    public static void androidx_lifecycle_ViewModelStore_com_ss_android_ugc_aweme_ViewModelStoreLancet_clear(ViewModelStore viewModelStore) {
        if (((Boolean) 04X7.LJFF.getValue()).booleanValue()) {
            System.err.println(Log.getStackTraceString(new Exception(viewModelStore.toString())));
        }
        if (04X7.LIZIZ()) {
            synchronized (viewModelStore.map) {
                if (!((Boolean) 04X7.LIZLLL.getValue()).booleanValue()) {
                    viewModelStore.androidx_lifecycle_ViewModelStore__clear$___twin___();
                    return;
                }
                try {
                    viewModelStore.androidx_lifecycle_ViewModelStore__clear$___twin___();
                } catch (Throwable unused) {
                    if (((Boolean) 04X7.LJ.getValue()).booleanValue()) {
                        try {
                            viewModelStore.androidx_lifecycle_ViewModelStore__clear$___twin___();
                        } catch (Throwable unused2) {
                        }
                    }
                }
                return;
            }
        }
        if (!((Boolean) 04X7.LIZLLL.getValue()).booleanValue()) {
            viewModelStore.androidx_lifecycle_ViewModelStore__clear$___twin___();
            return;
        }
        try {
            viewModelStore.androidx_lifecycle_ViewModelStore__clear$___twin___();
        } catch (Throwable unused3) {
            if (((Boolean) 04X7.LJ.getValue()).booleanValue()) {
                try {
                    viewModelStore.androidx_lifecycle_ViewModelStore__clear$___twin___();
                } catch (Throwable unused4) {
                }
            }
        }
    }

    public static ViewModel androidx_lifecycle_ViewModelStore_com_ss_android_ugc_aweme_ViewModelStoreLancet_get(ViewModelStore viewModelStore, String str) {
        ViewModel viewModelAndroidx_lifecycle_ViewModelStore__get$___twin___;
        if (!04X7.LIZIZ()) {
            return viewModelStore.androidx_lifecycle_ViewModelStore__get$___twin___(str);
        }
        synchronized (viewModelStore.map) {
            viewModelAndroidx_lifecycle_ViewModelStore__get$___twin___ = viewModelStore.androidx_lifecycle_ViewModelStore__get$___twin___(str);
        }
        return viewModelAndroidx_lifecycle_ViewModelStore__get$___twin___;
    }

    public static Set androidx_lifecycle_ViewModelStore_com_ss_android_ugc_aweme_ViewModelStoreLancet_keys(ViewModelStore viewModelStore) {
        Set<String> setAndroidx_lifecycle_ViewModelStore__keys$___twin___;
        if (!04X7.LIZIZ()) {
            return viewModelStore.androidx_lifecycle_ViewModelStore__keys$___twin___();
        }
        synchronized (viewModelStore.map) {
            setAndroidx_lifecycle_ViewModelStore__keys$___twin___ = viewModelStore.androidx_lifecycle_ViewModelStore__keys$___twin___();
        }
        return setAndroidx_lifecycle_ViewModelStore__keys$___twin___;
    }

    public static void androidx_lifecycle_ViewModelStore_com_ss_android_ugc_aweme_ViewModelStoreLancet_put(ViewModelStore viewModelStore, String str, ViewModel viewModel) {
        if (((Boolean) 04X7.LJFF.getValue()).booleanValue()) {
            System.err.println(Log.getStackTraceString(new Exception(viewModelStore.toString())));
        }
        if (!04X7.LIZIZ()) {
            viewModelStore.androidx_lifecycle_ViewModelStore__put$___twin___(str, viewModel);
            return;
        }
        synchronized (viewModelStore.map) {
            viewModelStore.androidx_lifecycle_ViewModelStore__put$___twin___(str, viewModel);
        }
    }

    public static void androidx_lifecycle_ViewModelStore_com_ss_android_ugc_aweme_main_lancet_KtSafLancet_clear(ViewModelStore viewModelStore) {
        List<String> arrayList;
        KtSafLancet.SAFRetainedKeysViewModel sAFRetainedKeysViewModel;
        if (!((Boolean) 04HP.LIZJ.getValue()).booleanValue()) {
            androidx_lifecycle_ViewModelStore_com_ss_android_ugc_aweme_ViewModelStoreLancet_clear(viewModelStore);
            return;
        }
        KtSafLancet.SAFRetainedKeysViewModel sAFRetainedKeysViewModel2 = viewModelStore.get("saf_retained_keys_when_clear_view_model");
        if (!(sAFRetainedKeysViewModel2 instanceof KtSafLancet.SAFRetainedKeysViewModel) || (sAFRetainedKeysViewModel = sAFRetainedKeysViewModel2) == null || (arrayList = sAFRetainedKeysViewModel.LL) == null) {
            arrayList = new ArrayList();
        }
        if (!(!arrayList.isEmpty())) {
            androidx_lifecycle_ViewModelStore_com_ss_android_ugc_aweme_ViewModelStoreLancet_clear(viewModelStore);
            return;
        }
        Map mapLIZJ = 03ls.LIZJ(viewModelStore.map);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : arrayList) {
            ViewModel viewModel = viewModelStore.get(str);
            if (viewModel != null) {
                linkedHashMap.put(str, viewModel);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            mapLIZJ.remove(it.next());
        }
        arrayList.clear();
        androidx_lifecycle_ViewModelStore_com_ss_android_ugc_aweme_ViewModelStoreLancet_clear(viewModelStore);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            viewModelStore.put((String) entry.getKey(), (ViewModel) entry.getValue());
        }
    }

    public final void androidx_lifecycle_ViewModelStore__clear$___twin___() {
        Iterator<ViewModel> it = this.map.values().iterator();
        while (it.hasNext()) {
            it.next().clear$lifecycle_viewmodel_release();
        }
        this.map.clear();
    }

    public final ViewModel androidx_lifecycle_ViewModelStore__get$___twin___(String str) {
        return this.map.get(str);
    }

    public final Set<String> androidx_lifecycle_ViewModelStore__keys$___twin___() {
        return new HashSet(this.map.keySet());
    }

    public final void androidx_lifecycle_ViewModelStore__put$___twin___(String str, ViewModel viewModel) {
        ViewModel viewModelPut = this.map.put(str, viewModel);
        if (viewModelPut != null) {
            viewModelPut.clear$lifecycle_viewmodel_release();
        }
    }

    public final void clear() {
        androidx_lifecycle_ViewModelStore_com_ss_android_ugc_aweme_main_lancet_KtSafLancet_clear(this);
    }

    public final ViewModel get(String str) {
        return androidx_lifecycle_ViewModelStore_com_ss_android_ugc_aweme_ViewModelStoreLancet_get(this, str);
    }

    public final Set keys() {
        return androidx_lifecycle_ViewModelStore_com_ss_android_ugc_aweme_ViewModelStoreLancet_keys(this);
    }

    public final void put(String str, ViewModel viewModel) {
        androidx_lifecycle_ViewModelStore_com_ss_android_ugc_aweme_ViewModelStoreLancet_put(this, str, viewModel);
    }
}
