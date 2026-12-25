package androidx.lifecycle;

import X.03gQ;
import X.03gf;
import X.03gi;
import X.04ex;
import X.06Y8;
import X.07jk;
import X.C015F;
import X.C015G;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.InterfaceC052700Jv;
import android.os.Bundle;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SavedStateHandle {
    public static final Companion Companion = new Companion();
    public C015F impl;
    public final Map<String, SavingStateLiveData<?>> liveDatas;

    public static final class Companion {
        public final SavedStateHandle createHandle(Bundle bundle, Bundle bundle2) {
            Object obj;
            if (bundle == null) {
                bundle = bundle2;
                if (bundle2 == null) {
                    return new SavedStateHandle();
                }
            }
            bundle.setClassLoader(SavedStateHandle.class.getClassLoader());
            04ex r3 = new 04ex(bundle.size());
            for (String str : bundle.keySet()) {
                try {
                    obj = bundle.get(str);
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                r3.put(str, obj);
            }
            return new SavedStateHandle(C754002y8.LIZIZ(r3));
        }

        public final boolean validateValue(Object obj) {
            if (obj == null) {
                return true;
            }
            List<Class<? extends Object>> list = C015G.LIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((Class) it.next()).isInstance(obj)) {
                        return true;
                    }
                }
            }
            return false;
        }
    }

    public static final class SavingStateLiveData<T> extends MutableLiveData<T> {
        public SavedStateHandle handle;
        public String key;

        public SavingStateLiveData(SavedStateHandle savedStateHandle, String str) {
            this.key = str;
            this.handle = savedStateHandle;
        }

        public SavingStateLiveData(SavedStateHandle savedStateHandle, String str, T t) {
            super(t);
            this.key = str;
            this.handle = savedStateHandle;
        }

        public final void detach() {
            this.handle = null;
        }

        @Override // androidx.lifecycle.MutableLiveData, androidx.lifecycle.LiveData
        public void setValue(T t) {
            C015F c015f;
            SavedStateHandle savedStateHandle = this.handle;
            if (savedStateHandle != null && (c015f = savedStateHandle.impl) != null) {
                c015f.LIZIZ(this.key, t);
            }
            super.setValue(t);
        }
    }

    public SavedStateHandle() {
        this.liveDatas = new LinkedHashMap();
        this.impl = new C015F(C754102y9.LJII());
    }

    public SavedStateHandle(Map<String, ? extends Object> map) {
        this.liveDatas = new LinkedHashMap();
        this.impl = new C015F(map);
    }

    public static final SavedStateHandle createHandle(Bundle bundle, Bundle bundle2) {
        return Companion.createHandle(bundle, bundle2);
    }

    private final <T> MutableLiveData<T> getLiveDataInternal(String str, boolean z, T t) {
        if (!(!this.impl.LIZLLL.containsKey(str))) {
            String strCreateMutuallyExclusiveErrorMessage = SavedStateHandle_androidKt.createMutuallyExclusiveErrorMessage(str);
            strCreateMutuallyExclusiveErrorMessage.toString();
            throw new IllegalArgumentException(strCreateMutuallyExclusiveErrorMessage);
        }
        Map<String, SavingStateLiveData<?>> map = this.liveDatas;
        SavingStateLiveData<?> savingStateLiveData = map.get(str);
        if (savingStateLiveData == null) {
            if (this.impl.LIZ.containsKey(str)) {
                savingStateLiveData = new SavingStateLiveData<>(this, str, ((LinkedHashMap) this.impl.LIZ).get(str));
            } else if (z) {
                this.impl.LIZ.put(str, t);
                savingStateLiveData = new SavingStateLiveData<>(this, str, t);
            } else {
                savingStateLiveData = new SavingStateLiveData<>(this, str);
            }
            map.put(str, savingStateLiveData);
        }
        return savingStateLiveData;
    }

    public final void clearSavedStateProvider(String str) {
        this.impl.LIZIZ.remove(str);
    }

    public final boolean contains(String str) {
        return this.impl.LIZ.containsKey(str);
    }

    public final <T> T get(String str) {
        T t;
        C015F c015f = this.impl;
        c015f.getClass();
        try {
            03gf r0 = (03gf) ((LinkedHashMap) c015f.LIZLLL).get(str);
            return (r0 == null || (t = (T) r0.getValue()) == null) ? (T) ((LinkedHashMap) c015f.LIZ).get(str) : t;
        } catch (ClassCastException unused) {
            c015f.LIZ.remove(str);
            c015f.LIZJ.remove(str);
            c015f.LIZLLL.remove(str);
            return null;
        }
    }

    public final <T> MutableLiveData<T> getLiveData(String str) {
        return getLiveDataInternal(str, false, null);
    }

    public final <T> MutableLiveData<T> getLiveData(String str, T t) {
        return getLiveDataInternal(str, true, t);
    }

    public final <T> 03gf<T> getMutableStateFlow(String str, T t) {
        if (!this.liveDatas.containsKey(str)) {
            return this.impl.LIZ(str, t);
        }
        String strCreateMutuallyExclusiveErrorMessage = SavedStateHandle_androidKt.createMutuallyExclusiveErrorMessage(str);
        strCreateMutuallyExclusiveErrorMessage.toString();
        throw new IllegalArgumentException(strCreateMutuallyExclusiveErrorMessage);
    }

    public final <T> 03gQ<T> getStateFlow(String str, T t) {
        if (this.impl.LIZLLL.containsKey(str)) {
            return 07jk.LIZIZ(this.impl.LIZ(str, t));
        }
        C015F c015f = this.impl;
        LinkedHashMap linkedHashMap = (LinkedHashMap) c015f.LIZJ;
        Object objLIZ = linkedHashMap.get(str);
        if (objLIZ == null) {
            if (!c015f.LIZ.containsKey(str)) {
                c015f.LIZ.put(str, t);
            }
            objLIZ = 03gi.LIZ(((LinkedHashMap) c015f.LIZ).get(str));
            linkedHashMap.put(str, objLIZ);
        }
        return 07jk.LIZIZ((03gf) objLIZ);
    }

    public final Set<String> keys() {
        C015F c015f = this.impl;
        return 06Y8.LJIILL(06Y8.LJIILL(((LinkedHashMap) c015f.LIZ).keySet(), ((LinkedHashMap) c015f.LIZIZ).keySet()), this.liveDatas.keySet());
    }

    public final <T> T remove(String str) {
        C015F c015f = this.impl;
        T t = (T) c015f.LIZ.remove(str);
        c015f.LIZJ.remove(str);
        c015f.LIZLLL.remove(str);
        SavingStateLiveData<?> savingStateLiveDataRemove = this.liveDatas.remove(str);
        if (savingStateLiveDataRemove != null) {
            savingStateLiveDataRemove.detach();
        }
        return t;
    }

    public final InterfaceC052700Jv savedStateProvider() {
        return this.impl.LJ;
    }

    public final <T> void set(String str, T t) {
        SavingStateLiveData<?> savingStateLiveData;
        if (Companion.validateValue(t)) {
            SavingStateLiveData<?> savingStateLiveData2 = this.liveDatas.get(str);
            if ((savingStateLiveData2 instanceof MutableLiveData) && (savingStateLiveData = savingStateLiveData2) != null) {
                savingStateLiveData.setValue(t);
            }
            this.impl.LIZIZ(str, t);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Can't put value with type ");
        sbLIZ.append(t.getClass());
        sbLIZ.append(" into saved state");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final void setSavedStateProvider(String str, InterfaceC052700Jv interfaceC052700Jv) {
        this.impl.LIZIZ.put(str, interfaceC052700Jv);
    }
}
