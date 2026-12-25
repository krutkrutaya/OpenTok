package com.ss.android.ugc.aweme.relation.recuser.dm;

import X.02y4;
import X.08xU;
import X.09Qx;
import X.09fP;
import X.0Tnq;
import X.0Tnr;
import X.0Tns;
import X.0Tnu;
import X.0V2H;
import X.C231991Xcu;
import X.C232001Xcv;
import X.C268161ZBj;
import X.C268171ZBk;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Transformations;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.arch.widgets.base.ChangeLiveData;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LegacyDMRecUserCompatImpl implements 08xU, LifecycleEventObserver {
    public final C268161ZBj LL;
    public final ChangeLiveData<09Qx> LLJJIJI;

    public LegacyDMRecUserCompatImpl() {
        C268161ZBj c268161ZBj = new C268161ZBj();
        this.LL = c268161ZBj;
        ChangeLiveData<09Qx> changeLiveData = new ChangeLiveData<>();
        this.LLJJIJI = changeLiveData;
        Transformations.map(changeLiveData, AFwS193S0000000_18_I1.get$arr$(618));
        try {
            RecommendFriendInDMExperimentModel recommendFriendInDMExperimentModel = (RecommendFriendInDMExperimentModel) m.LJIIIZ().LJIJI(RecommendFriendInDMExperimentModel.class, C268171ZBk.LIZ, "recommend_friends_in_imchat", true);
            if (recommendFriendInDMExperimentModel != null) {
                if (recommendFriendInDMExperimentModel.showRecommend == 0) {
                    c268161ZBj.LIZ = false;
                } else {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    String str = C231991Xcu.LIZIZ;
                    c268161ZBj.LIZ = jCurrentTimeMillis >= C232001Xcv.LIZ().LIZ.getLong("next_session_time_ms", -1L);
                }
            }
        } catch (Throwable unused) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShowRecommendFriend ");
        sbLIZ.append(c268161ZBj.LIZ);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void s51(09Qx r2) {
        this.LLJJIJI.setValue(r2);
    }

    public final void tm2(0Tnq<?> r14) {
        RecommendFriendInDMExperimentModel recommendFriendInDMExperimentModel;
        int i;
        if (!(r14 instanceof 0V2H)) {
            if ((r14 instanceof 0Tnr) || (r14 instanceof 0Tnu) || (r14 instanceof 0Tns)) {
                this.LL.getClass();
                String str = C231991Xcu.LIZIZ;
                C232001Xcv.LIZ().LIZ.storeInt("session_count", 0);
                C232001Xcv.LIZ().LIZ.storeLong("last_session_time_ms", 0L);
                C232001Xcv.LIZ().LIZ.storeLong("next_session_time_ms", 0L);
                return;
            }
            return;
        }
        this.LL.getClass();
        if (C268161ZBj.LIZIZ) {
            C268161ZBj.LIZIZ = false;
            try {
                recommendFriendInDMExperimentModel = (RecommendFriendInDMExperimentModel) m.LJIIIZ().LJIJI(RecommendFriendInDMExperimentModel.class, C268171ZBk.LIZ, "recommend_friends_in_imchat", true);
            } catch (Throwable unused) {
                recommendFriendInDMExperimentModel = null;
            }
            int i2 = 3;
            if (recommendFriendInDMExperimentModel != null) {
                i = recommendFriendInDMExperimentModel.sessionCount;
                i2 = recommendFriendInDMExperimentModel.hideDays;
            } else {
                i = 3;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            String str2 = C231991Xcu.LIZIZ;
            long j = C232001Xcv.LIZ().LIZ.getLong("last_session_time_ms", -1L);
            int i3 = C232001Xcv.LIZ().LIZ.getInt("session_count", 0);
            if (!09fP.LJI(j)) {
                C232001Xcv.LIZ().LIZ.storeLong("last_session_time_ms", jCurrentTimeMillis);
                C232001Xcv.LIZ().LIZ.storeInt("session_count", 1);
                return;
            }
            int i4 = i3 + 1;
            C232001Xcv.LIZ().LIZ.storeInt("session_count", i4);
            if (i4 >= i) {
                C232001Xcv.LIZ().LIZ.storeLong("next_session_time_ms", jCurrentTimeMillis + (i2 * 86400000));
            }
        }
    }
}
