package com.ss.android.ugc.aweme.service;

import X.0EAm;
import X.0EEP;
import X.0LFh;
import X.EnumC65770ArL;
import X.EnumC67170Atb;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ISocPubDistributeService {
    0LFh LIZ();

    void LIZIZ(EnumC65770ArL enumC65770ArL, EnumC67170Atb enumC67170Atb, List list, Function1 function1);

    <T> void LIZJ(EnumC65770ArL enumC65770ArL, List<? extends T> list, List<UserFilterStoryInfo> list2, EnumC67170Atb enumC67170Atb, boolean z, boolean z2, Function1<? super T, ? extends User> function1);

    0LFh LIZLLL(boolean z);

    0EAm LJ(0EEP r1);

    void LJFF();

    boolean LJI(User user);
}
