package com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ApplyGuideAbilityImpl implements IApplyGuideAbility {
    public final ApplyGuideViewModel LL;

    public ApplyGuideAbilityImpl(ApplyGuideViewModel applyGuideViewModel) {
        this.LL = applyGuideViewModel;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility
    public final ApplyGuideViewModel getViewModel() {
        return this.LL;
    }
}
