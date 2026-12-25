package com.ss.android.ugc.aweme.feed.bottom;

import X.02LM;
import X.04BV;
import X.05Bb;
import X.C07eR;
import X.C07eU;
import X.C188703om;
import X.C327607es;
import android.R;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BottomToastVM extends ViewModel {
    public C07eU LL;
    public C327607es LLJJIJI;
    public final int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C188703om.LJIIJJI)));
    public final MutableLiveData<Boolean> LLJJIJIL = new MutableLiveData<>();

    public final void Ka3(final Fragment fragment) {
        if (fragment == null) {
            return;
        }
        if (this.LL == null) {
            this.LL = new C07eU(fragment);
        }
        this.LLJJIJI = new C327607es(0);
        View view = fragment.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new Runnable() { // from class: X.07f8
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("BottomToastVM@7c6.createToast$1");
                    try {
                        this.LL.Ma3(fragment);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BottomToastVM@7c6.createToast$1");
                    }
                    02xm.LIZIZ("BottomToastVM@7c6.createToast$1");
                }
            });
        }
    }

    public final C07eU La3() {
        C07eU c07eU = this.LL;
        if (c07eU == null) {
            return null;
        }
        c07eU.LIZJ();
        C327607es c327607es = this.LLJJIJI;
        if (c327607es != null) {
            C07eR c07eR = c327607es.LIZ;
            c07eR.LJFF = true;
            c07eR.LJI = true;
            c07eU.LIZ = new C327607es(c07eR, c327607es.LIZIZ, c327607es.LIZJ, c327607es.LIZLLL, c327607es.LJ, c327607es.LJFF, c327607es.LJI, c327607es.LJII, c327607es.LJIIIIZZ, c327607es.LJIIIZ);
        }
        return c07eU;
    }

    public final void Ma3(Fragment fragment) {
        int i;
        Window window;
        View decorView;
        if (fragment == null) {
            return;
        }
        02LM activity = fragment.getActivity();
        if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            i = 0;
        } else {
            Rect rect = new Rect();
            decorView.getGlobalVisibleRect(rect);
            int i2 = rect.bottom;
            decorView.findViewById(R.id.content).getGlobalVisibleRect(rect);
            i = i2 - rect.bottom;
        }
        C327607es c327607es = this.LLJJIJI;
        if (c327607es != null) {
            c327607es.LJII = Integer.valueOf(Math.max(i, 0) + this.LLJJIJIIJIL + 05Bb.LIZJ(04BV.LIZIZ(12)));
        }
    }

    public final void onCleared() {
        this.LL = null;
    }
}
