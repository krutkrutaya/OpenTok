package com.ss.android.ugc.aweme.friendstab.service;

import X.02LM;
import X.039i;
import X.03dv;
import X.06gM;
import X.0BSI;
import X.0Ceg;
import X.0U7w;
import X.0m53;
import X.0m5O;
import X.0m5R;
import X.0m5l;
import X.C04RV;
import X.C0B0Z;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IFriendsFeedService {
    boolean A2(Fragment fragment);

    void B2(String str, String str2);

    boolean C2();

    String D2(02LM r1, String str, String str2);

    boolean E2();

    void F2(String str);

    int G2();

    String H2(Aweme aweme, Activity activity);

    boolean I2();

    void J2(0BSI r1, String str, boolean z);

    void K2(Context context);

    void L2(boolean z);

    boolean LIZ();

    C0B0Z LIZIZ();

    void LIZJ();

    void M2();

    long N2();

    void O2();

    boolean P2(06gM r1);

    void Q(boolean z);

    Object Q2(View view, Fragment fragment);

    void R();

    void R2();

    boolean S2();

    void T2(boolean z);

    void U2(Fragment fragment, String str);

    void V2();

    Boolean W2(String str, 0BSI r2);

    C04RV X2();

    void Y2(FriendsTabTopExperiment.FriendsTabTopConfig friendsTabTopConfig, Integer num);

    boolean Z2();

    IInterceptor a3();

    boolean b3();

    boolean c3();

    View d3(Context context);

    boolean e3();

    void f3(User user, Fragment fragment, Activity activity, 0m5l r4, 0m53 r5, 0BSI r6, View view, Function1<? super Boolean, Unit> function1);

    boolean g2();

    boolean g3();

    boolean h2();

    Aweme h3(Fragment fragment);

    String i2();

    int i3();

    boolean j2();

    int j3();

    void k2(String str, String str2);

    boolean k3();

    String l2();

    void l3(0Ceg r1);

    void m2(User user, Fragment fragment, Activity activity, 0m5l r4, 0BSI r5, View view, Function1<? super Boolean, Unit> function1);

    void m3(Context context);

    039i<? extends ReusedUISlotAssem<? extends 03dv>> n2();

    void n3();

    void o2(long j);

    Aweme o3();

    void onAwemeRead(int i, Aweme aweme, String str);

    void p2(List<String> list, boolean z, 0U7w r3);

    void p3(int i);

    void q2(int i);

    void q3(boolean z);

    void r2();

    void r3(int i);

    void s2();

    void s3(Context context, Fragment fragment, User user, 0m5l r4, 0m5R r5, 0m5O r6);

    boolean shouldShowFriendsTab();

    void t2(02LM r1);

    void t3();

    boolean u2();

    void u3(String str, String str2, String str3);

    void v2(String str, ArrayList arrayList);

    void v3(02LM r1);

    void w2(boolean z);

    boolean w3();

    boolean x0();

    boolean x2(boolean z);

    void x3();

    void y2();

    void y3(String str, String str2, String str3);

    void z2(0Ceg r1);
}
