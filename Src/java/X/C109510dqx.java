package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.0dqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109510dqx {
    /* JADX WARN: Multi-variable type inference failed */
    public static final MediatorLiveData LIZ(LiveData liveData, MutableLiveData mutableLiveData) {
        return LIZJ(0304.LJIIJJI(new LiveData[]{liveData, mutableLiveData}), AFwS193S0000000_18_I1.get$arr$(528));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final MediatorLiveData LIZIZ(LiveData liveData, MutableLiveData mutableLiveData, LiveData liveData2) {
        return LIZJ(0304.LJIIJJI(new LiveData[]{liveData, mutableLiveData, liveData2}), AFwS193S0000000_18_I1.get$arr$(529));
    }

    public static final MediatorLiveData LIZJ(List list, Function1 function1) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((LiveData) it2.next()).getValue());
        }
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.setValue(function1.invoke(arrayList));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            LiveData liveData = (LiveData) it3.next();
            mediatorLiveData.addSource(liveData, new 0Zmg(list, function1, mediatorLiveData, liveData));
        }
        return mediatorLiveData;
    }

    public static final MediatorLiveData LIZLLL(MutableLiveData mutableLiveData, Function1 function1) {
        return LIZJ(Collections.singletonList(mutableLiveData), new AwS539S0100000_18_I1(function1, (Function1<? super Boolean, Unit>) 517));
    }
}
