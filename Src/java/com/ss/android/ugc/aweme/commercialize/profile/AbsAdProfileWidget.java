package com.ss.android.ugc.aweme.commercialize.profile;

import X.089N;
import X.C289301OOi;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbsAdProfileWidget extends Widget implements Observer<089N> {
    public Aweme LLJJJJJIL;
    public Fragment LLJJJJLIIL;
    public String LLJJL;

    public void LJIIL(View view) {
        C289301OOi c289301OOi;
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        if (dataCenter == null || (c289301OOi = (C289301OOi) dataCenter.get("AD_PROFILE_PARAMS")) == null) {
            return;
        }
        LJIILJJIL(c289301OOi);
    }

    public void LJIILJJIL(C289301OOi c289301OOi) {
        this.LLJJJJJIL = c289301OOi.LIZ;
        this.LLJJJJLIIL = c289301OOi.LIZIZ;
        this.LLJJL = c289301OOi.LIZJ;
    }

    public final <T extends View> T LJIILL(int i) {
        View view = ((Widget) this).LLJJIJIIJIL;
        if (view != null) {
            return (T) view.findViewById(i);
        }
        return null;
    }

    public void LJIILLIIL(boolean z) {
    }

    public final void onChanged(Object obj) {
        String str;
        089N r5 = (089N) obj;
        if (r5 == null || (str = r5.LIZ) == null) {
            return;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -1433406312) {
            if (str.equals("AD_PROFILE_PARAMS")) {
                Object obj2 = r5.LIZIZ;
                C289301OOi c289301OOi = (C289301OOi) (obj2 != null ? obj2 : null);
                if (c289301OOi != null) {
                    LJIILJJIL(c289301OOi);
                    return;
                }
                return;
            }
            return;
        }
        if (iHashCode == -322064775 && str.equals("AD_PROFILE_VISIBILITY_CHANGED")) {
            Object obj3 = r5.LIZIZ;
            Boolean bool = (Boolean) (obj3 != null ? obj3 : null);
            if (bool != null) {
                LJIILLIIL(bool.booleanValue());
            }
        }
    }

    public void onCreate() {
        super.onCreate();
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        if (dataCenter != null) {
            dataCenter.Na3("AD_PROFILE_PARAMS", this, false);
        }
        DataCenter dataCenter2 = ((Widget) this).LLJJIJIL;
        if (dataCenter2 != null) {
            dataCenter2.Na3("AD_PROFILE_VISIBILITY_CHANGED", this, false);
        }
    }

    public void onDestroy() {
        super.onDestroy();
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        if (dataCenter != null) {
            dataCenter.Pa3(this);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
