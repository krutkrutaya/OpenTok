package com.ss.android.ugc.feed.platform.panel.player;

import X.03Pk;
import X.03dX;
import X.06mP;
import X.C05CT;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IPlayerComponentAbility extends 03dX {
    long Dp();

    void EY1(Aweme aweme);

    void Fd(Aweme aweme, boolean z, boolean z2, boolean z3);

    void LJJIIJ();

    void LJZI();

    void Mw();

    String Ro();

    void Sx();

    void X4(Aweme aweme, boolean z, boolean z2);

    void Xd(boolean z);

    long getCurrentPosition();

    03Pk getPlayerManager();

    void k8(Aweme aweme);

    String ll(Aweme aweme, int i, boolean z);

    float rU2();

    @06mP
    C05CT s1();

    void tryResumePlay();

    void x32(float f);

    @06mP
    int xF0();

    int z4();
}
