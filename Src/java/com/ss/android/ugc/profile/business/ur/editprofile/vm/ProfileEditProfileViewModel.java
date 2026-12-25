package com.ss.android.ugc.profile.business.ur.editprofile.vm;

import X.0QJS;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C07QX;
import X.C09FF;
import X.C1905115Lg;
import X.C254003zJ;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileEditProfileViewModel extends ViewModel {
    public final C254003zJ LL;
    public final List<Integer> LLJJIJI = new ArrayList();
    public final List<Integer> LLJJIJIIJIL = new ArrayList();
    public final List<Integer> LLJJIJIL = new ArrayList();
    public final C02zH LLJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(313));
    public final MutableLiveData<String> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<List<Integer>> LLJJJJ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJJLIIL = new MutableLiveData<>();
    public Map<Integer, String> LLJJL;

    public ProfileEditProfileViewModel(C254003zJ c254003zJ) {
        this.LL = c254003zJ;
    }

    public static List Ka3(User user) {
        if (0QJS.LIZ()) {
            List<Integer> moreAdvancedFeaturesOrder = user.getMoreAdvancedFeaturesOrder();
            if (moreAdvancedFeaturesOrder != null) {
                return new ArrayList(moreAdvancedFeaturesOrder);
            }
            return null;
        }
        List<Integer> userAdvancedFeaturesOrder = user.getUserAdvancedFeaturesOrder();
        if (userAdvancedFeaturesOrder != null) {
            return new ArrayList(userAdvancedFeaturesOrder);
        }
        return null;
    }

    public final void La3(C09FF c09ff) {
        ((ArrayList) this.LLJJIJI).clear();
        List<Integer> list = this.LLJJIJI;
        List<C07QX> listLJII = c09ff.LLJJJIL.LJII();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJII, 10));
        Iterator<C07QX> it = listLJII.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((C1905115Lg) it.next()).LL));
        }
        ((ArrayList) list).addAll(new ArrayList(arrayList));
        if (((ArrayList) this.LLJJIJIL).isEmpty()) {
            ((ArrayList) this.LLJJIJIL).addAll(this.LLJJIJI);
        }
    }
}
