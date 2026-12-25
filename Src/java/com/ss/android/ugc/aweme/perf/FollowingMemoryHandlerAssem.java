package com.ss.android.ugc.aweme.perf;

import X.02zF;
import X.02zH;
import X.03Sb;
import X.03e4;
import X.04bF;
import X.04bG;
import X.04cD;
import X.06BL;
import X.0Puj;
import X.C0zNJ;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FollowingMemoryHandlerAssem extends 03e4 {
    public static final CopyOnWriteArrayList<0Puj> LLJJIJI = new CopyOnWriteArrayList<>();
    public final 02zH LL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 285));

    public final void onCreate() {
        super.onCreate();
        int i = 03Sb.LIZ;
        06BL.LJI("FollowingMemoryHandlerAssem", "FollowingMemoryHandlerAssem onCreate");
        04bF r1 = 04bG.LIZ;
        C0zNJ c0zNJ = (C0zNJ) this.LL.getValue();
        r1.getClass();
        04bF.LJII(c0zNJ);
    }

    public final void onDestroy() {
        super.onDestroy();
        int i = 03Sb.LIZ;
        06BL.LJI("FollowingMemoryHandlerAssem", "FollowingMemoryHandlerAssem onDestroy");
        04bF r1 = 04bG.LIZ;
        C0zNJ c0zNJ = (C0zNJ) this.LL.getValue();
        r1.getClass();
        04cD.LIZ(c0zNJ);
    }
}
