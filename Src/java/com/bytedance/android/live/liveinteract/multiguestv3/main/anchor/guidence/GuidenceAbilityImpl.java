package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuidenceAbilityImpl implements IGuidenceAbility {
    public final MultiGuestGuidenceViewModel LL;

    public GuidenceAbilityImpl(MultiGuestGuidenceViewModel multiGuestGuidenceViewModel) {
        this.LL = multiGuestGuidenceViewModel;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.IGuidenceAbility
    public final MultiGuestGuidenceViewModel getViewModel() {
        return this.LL;
    }
}
