package com.bytedance.android.livesdkapi.depend.model.follow;

import X.03EW;
import X.EnumC2115617Qq;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class FollowPair {
    public long LIZ;
    public long LIZIZ;
    public int LIZJ;
    public EnumC2115617Qq LIZLLL = EnumC2115617Qq.Default;
    public boolean LJ;
    public HashMap<String, String> LJFF;
    public boolean LJI;

    @03EW("follow_status")
    public int followStatus;

    public final int LIZ() {
        int i = this.followStatus;
        if (i < 0 || i > 2) {
            this.followStatus = 0;
        }
        return this.followStatus;
    }

    public final boolean LIZIZ() {
        int i = this.followStatus;
        return i == 2 || i == 1;
    }
}
