package com.ss.android.ugc.aweme.shortvideo.cut.viewmodel;

import X.02zF;
import X.02zH;
import X.C60590nNw;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModel;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class VEVideoCutterViewModel extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(153));
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final void Ka3(C60590nNw c60590nNw) {
        if (this.LLJJIJI && c60590nNw.LIZ == 1) {
            return;
        }
        ((LiveData) this.LL.getValue()).setValue(c60590nNw);
    }
}
