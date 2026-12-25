package com.ss.android.ugc.aweme.photodownload;

import X.02zF;
import X.02zH;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoSelectionViewModel extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(410));

    public final void Ka3() {
        La3().setValue(new HashSet());
    }

    public final MutableLiveData<Set<Integer>> La3() {
        return (MutableLiveData) this.LL.getValue();
    }

    public final void Ma3(int i) {
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < i; i2++) {
            hashSet.add(Integer.valueOf(i2));
        }
        La3().setValue(hashSet);
    }

    public final void Na3(int i) {
        Set set = (Set) La3().getValue();
        if (set != null) {
            if (set.contains(Integer.valueOf(i))) {
                set.remove(Integer.valueOf(i));
            } else {
                set.add(Integer.valueOf(i));
            }
        }
        La3().setValue(set);
    }
}
