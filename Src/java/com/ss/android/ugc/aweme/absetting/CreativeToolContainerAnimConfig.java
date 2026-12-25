package com.ss.android.ugc.aweme.absetting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class CreativeToolContainerAnimConfig {

    @03EW("enable_enter_anim")
    public boolean enableEnterAnim;

    @03EW("enable_exit_anim")
    public boolean enableExitAnim;

    @03EW("enable_fake_enter_anim")
    public boolean enableFakeEnterAnim;

    @03EW("enable_fake_exit_anim")
    public boolean enableFakeExitAnim;

    @03EW("enter_duration")
    public long enterDuration;

    @03EW("exit_duration")
    public long exitDuration;

    @03EW("fake_enter_duration")
    public long fakeEnterDuration;

    @03EW("fake_exit_duration")
    public long fakeExitDuration;

    @03EW("transition_type")
    public int transitionType;

    public CreativeToolContainerAnimConfig() {
        this(true, true, -1L, -1L, false, false, -1L, -1L, -1);
    }

    public CreativeToolContainerAnimConfig(boolean z, boolean z2, long j, long j2, boolean z3, boolean z4, long j3, long j4, int i) {
        this.enableEnterAnim = z;
        this.enableExitAnim = z2;
        this.enterDuration = j;
        this.exitDuration = j2;
        this.enableFakeEnterAnim = z3;
        this.enableFakeExitAnim = z4;
        this.fakeEnterDuration = j3;
        this.fakeExitDuration = j4;
        this.transitionType = i;
    }
}
