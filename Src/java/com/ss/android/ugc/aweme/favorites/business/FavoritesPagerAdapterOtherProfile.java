package com.ss.android.ugc.aweme.favorites.business;

import X.01ZY;
import X.02LM;
import X.0PMn;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C03SI;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FavoritesPagerAdapterOtherProfile extends 01ZY implements LifecycleEventObserver {
    public final Bundle LLJJJJ;
    public final Context LLJJJJJIL;
    public final List<0PMn> LLJJJJLIIL;

    public FavoritesPagerAdapterOtherProfile(02LM r2, Bundle bundle, FragmentManager fragmentManager) {
        super(fragmentManager, 0);
        this.LLJJJJ = bundle;
        this.LLJJJJJIL = r2;
        this.LLJJJJLIIL = new ArrayList();
    }

    public final int LJIJJ(Object obj) {
        if (C03SI.LJJJJJL(obj, LJJIJLIJ())) {
            return ((ArrayList) LJJIJLIJ()).indexOf(obj);
        }
        return -2;
    }

    public final CharSequence LJIJJLI(int i) {
        return ((0PMn) ListProtector.get(this.LLJJJJLIIL, i)).LIZ().LIZIZ;
    }

    public final Fragment LJJIJIL(int i) {
        return ((0PMn) ListProtector.get(this.LLJJJJLIIL, i)).LIZ().LIZ;
    }

    public final List<Fragment> LJJIJLIJ() {
        List<0PMn> list = this.LLJJJJLIIL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<0PMn> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LIZ().LIZ);
        }
        return arrayList;
    }

    public final String LJJIL(int i) {
        return ((0PMn) ListProtector.get(this.LLJJJJLIIL, i)).LIZ().LIZJ;
    }

    public final void LJJIZ(int i) {
        ProfileListFragment profileListFragment;
        int i2 = 0;
        for (ProfileListFragment profileListFragment2 : LJJIJLIJ()) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            ProfileListFragment profileListFragment3 = (Fragment) profileListFragment2;
            if ((profileListFragment3 instanceof ProfileListFragment) && (profileListFragment = profileListFragment3) != null) {
                if (profileListFragment.getFragmentManager() != null) {
                    profileListFragment.setUserVisibleHint(i2 == i);
                }
                profileListFragment.Cg();
            }
            i2 = i3;
        }
    }

    public final int getCount() {
        return ((ArrayList) this.LLJJJJLIIL).size();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Iterator<0PMn> it = this.LLJJJJLIIL.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(event);
        }
    }
}
