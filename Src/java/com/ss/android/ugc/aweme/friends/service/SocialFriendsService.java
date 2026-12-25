package com.ss.android.ugc.aweme.friends.service;

import X.02LM;
import X.02y4;
import X.06kN;
import X.07Az;
import X.0A3n;
import X.0A3q;
import X.0C5D;
import X.0C5E;
import X.0C5U;
import X.0Nmy;
import X.0Qrt;
import X.0Qru;
import X.0nG8;
import X.1Lxn;
import X.C0185035u;
import X.C07hC;
import X.C08WY;
import X.C08XJ;
import X.C08XU;
import X.C153603j7;
import X.InterfaceC112420mVx;
import X.InterfaceC16004142b;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.experiment.AllowedIAPMessageType;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ConnectNowFragment;
import com.ss.android.ugc.aweme.relation.share.InviteFriendsPageSharePackage;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SocialFriendsService implements ISocialFriendsService, GenericLifecycleObserver {
    @Override // com.ss.android.ugc.aweme.friends.service.ISocialFriendsService
    public final String LIZ() {
        return GetNameOptExp.enable >= 0 ? "X.08WY" : C08WY.class.getName();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.ISocialFriendsService
    public final String LIZIZ() {
        return GetNameOptExp.enable >= 0 ? "X.08XJ" : C08XJ.class.getName();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.ISocialFriendsService
    public final boolean LIZJ(int i) {
        if (Build.VERSION.SDK_INT < 31) {
            return false;
        }
        ConnectNowFragment.LLLFZ.getClass();
        if (!ConnectNowFragment.LLLII) {
            return false;
        }
        0nG8.LIZ.getClass();
        return !((AllowedIAPMessageType) 0nG8.LIZJ.getValue()).iapTypes.contains(Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.friends.service.ISocialFriendsService
    public final Pair<Boolean, Long> LIZLLL(int i) {
        String str = 0C5D.LIZIZ;
        0C5D r4 = 0C5E.LIZ();
        0C5U r3 = 0C5U.RECOMMEND;
        int value = r3.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("go_through_social_recommend_flow");
        sbLIZ.append(i);
        sbLIZ.append(value);
        boolean z = r4.LIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
        0C5D r42 = 0C5E.LIZ();
        int value2 = r3.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("go_through_time_ms");
        sbLIZ2.append(i);
        sbLIZ2.append(value2);
        return new Pair<>(Boolean.valueOf(z), Long.valueOf(r42.LIZ.getLong(02y4.LIZIZ(sbLIZ2), -1L)));
    }

    @Override // com.ss.android.ugc.aweme.friends.service.ISocialFriendsService
    public final String LJ() {
        return GetNameOptExp.enable >= 0 ? "X.08XU" : C08XU.class.getName();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.ISocialFriendsService
    public final void LJFF(02LM r5, C0185035u c0185035u) {
        Context context = c0185035u.getContext();
        0Qru r1 = new 0Qru();
        ((0Qrt) r1).LIZ = "text";
        InviteFriendsPageSharePackage inviteFriendsPageSharePackage = new InviteFriendsPageSharePackage(r1);
        inviteFriendsPageSharePackage.LJJIFFI();
        c0185035u.LJIILLIIL(inviteFriendsPageSharePackage.LJJI(r5), false);
        c0185035u.LLJLL = new 1Lxn(inviteFriendsPageSharePackage, context);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.ISocialFriendsService
    public final void LJI(Activity activity, boolean z, InterfaceC16004142b interfaceC16004142b) {
        C153603j7.LJ();
        InterfaceC112420mVx interfaceC112420mVxLIZ = 0Nmy.LIZ(!Intrinsics.LJI(C153603j7.LIZ.LJI().getLatestLoginMethodName(), "facebook") ? 1 : 2);
        if (!interfaceC112420mVxLIZ.LIZJ((02LM) activity)) {
            interfaceC16004142b.LIZ();
            return;
        }
        if (!z) {
            int i = interfaceC112420mVxLIZ.LIZ() != 2 ? 1 : 2;
            if (!C07hC.LIZIZ.LJIIIZ().LJIIIZ()) {
                07Az.LIZ(new 06kN(i, interfaceC112420mVxLIZ.LIZIZ(), false));
                String str = 0A3n.LIZIZ;
                0A3q.LIZ().LIZ.storeBoolean("after_login_permission_pop_up", true);
            }
        }
        interfaceC16004142b.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.ISocialFriendsService
    public final Pair<Boolean, Long> LJII(int i) {
        String str = 0C5D.LIZIZ;
        0C5D r4 = 0C5E.LIZ();
        0C5U r3 = 0C5U.CONSENT;
        int value = r3.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("go_through_social_recommend_flow");
        sbLIZ.append(i);
        sbLIZ.append(value);
        boolean z = r4.LIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
        0C5D r42 = 0C5E.LIZ();
        int value2 = r3.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("go_through_time_ms");
        sbLIZ2.append(i);
        sbLIZ2.append(value2);
        return new Pair<>(Boolean.valueOf(z), Long.valueOf(r42.LIZ.getLong(02y4.LIZIZ(sbLIZ2), -1L)));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
