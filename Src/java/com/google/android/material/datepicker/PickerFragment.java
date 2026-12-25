package com.google.android.material.datepicker;

import X.C1WJI;
import X.C1WJM;
import androidx.fragment.app.Fragment;
import java.util.LinkedHashSet;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class PickerFragment<S> extends Fragment {
    public final LinkedHashSet<C1WJM<S>> LL = new LinkedHashSet<>();

    public boolean LY(C1WJI c1wji) {
        return this.LL.add(c1wji);
    }
}
