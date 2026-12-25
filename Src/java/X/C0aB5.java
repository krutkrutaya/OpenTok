package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0aB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class C0aB5 {
    public final HashMap<MutableLiveData<?>, List<Observer<?>>> LIZ = new HashMap<>();
    public final 03zJ LIZIZ = new 03zJ();

    public final <T> void LIZ(MutableLiveData<T> mutableLiveData, Observer<T> observer) {
        mutableLiveData.observeForever(observer);
        HashMap<MutableLiveData<?>, List<Observer<?>>> map = this.LIZ;
        List<Observer<?>> arrayList = map.get(mutableLiveData);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            map.put(mutableLiveData, arrayList);
        }
        arrayList.add(observer);
    }

    public void LIZIZ() {
        for (Map.Entry<MutableLiveData<?>, List<Observer<?>>> entry : this.LIZ.entrySet()) {
            LiveData key = entry.getKey();
            Iterator<T> it2 = entry.getValue().iterator();
            while (it2.hasNext()) {
                key.removeObserver((Observer) it2.next());
            }
        }
        03zJ r0 = this.LIZIZ;
        r0.dispose();
        r0.LJ();
    }
}
