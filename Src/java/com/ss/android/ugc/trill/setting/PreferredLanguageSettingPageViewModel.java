package com.ss.android.ugc.trill.setting;

import X.03FD;
import X.1Ehf;
import X.C1SW5;
import X.C1SW8;
import X.C1SW9;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PreferredLanguageSettingPageViewModel extends ViewModel {
    public final C1SW8 LL;
    public final ContentLanguage[] LLJJIJI;
    public final String[] LLJJIJIIJIL;
    public final String[] LLJJIJIL;
    public final 1Ehf LLJJJ;
    public final MutableLiveData<Boolean> LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public final MutableLiveData<Boolean> LLJJJJJIL;
    public final MutableLiveData<List<C1SW9>> LLJJJJLIIL;
    public final MutableLiveData LLJJL;
    public final MutableLiveData LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData LLJL;
    public final MutableLiveData LLJLIL;
    public final MutableLiveData LLJLILLLLZIIL;
    public final C1SW5 LLJLL;

    /* JADX WARN: Removed duplicated region for block: B:67:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x019a  */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.1SW6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public PreferredLanguageSettingPageViewModel(X.C1SW8 r18, com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage[] r19, java.lang.String[] r20, java.lang.String[] r21, X.1Ehf r22) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.trill.setting.PreferredLanguageSettingPageViewModel.<init>(X.1SW8, com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage[], java.lang.String[], java.lang.String[], X.1Ehf):void");
    }

    public static List Ka3(List list) {
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C1SW9) obj).LIZJ) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
