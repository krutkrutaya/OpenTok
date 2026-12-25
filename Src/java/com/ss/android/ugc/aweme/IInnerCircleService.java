package com.ss.android.ugc.aweme;

import X.02LM;
import X.03z4;
import X.13q0;
import X.1DAG;
import X.1GoA;
import X.1Ide;
import android.content.Context;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IInnerCircleService {
    void LIZ(String str, String str2);

    Object LIZIZ(Context context, User user, int i, String str, Function0<Unit> function0, 03z4<? super Boolean> r6);

    EventLiveData<CloseFriendRelationChangedEvent> LIZJ();

    void LIZLLL(FragmentManager fragmentManager, String str, User user, String str2, String str3, 13q0 r6);

    void LJ();

    int LJFF();

    void LJI(Context context, Bundle bundle, Function0<Unit> function0, String str);

    void LJII(Fragment fragment, Aweme aweme, String str, String str2, 1Ide r5);

    void LJIIIIZZ(1GoA r1, 1DAG r2, String str);

    Object LJIIIZ(String str, 03z4 r2);

    void LJIIJ(String str, boolean z);

    void LJIIJJI();

    int LJIIL();

    void LJIILIIL();

    void LJIILJJIL(String str);

    Object LJIILL(03z4<? super Boolean> r1);

    void LJIILLIIL();

    void LJIIZILJ(02LM r1, ViewGroup viewGroup);

    void LJIJ(int i);
}
