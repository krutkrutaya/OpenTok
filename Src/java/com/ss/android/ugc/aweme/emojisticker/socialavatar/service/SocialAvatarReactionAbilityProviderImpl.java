package com.ss.android.ugc.aweme.emojisticker.socialavatar.service;

import X.0yLN;
import X.C02LM;
import X.C294921Hws;
import X.C304241ISk;
import Y.ADListenerS427S0100000_35_I1;
import com.ss.android.ugc.aweme.emojisticker.api.ISocialAvatarReactionAbilityProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SocialAvatarReactionAbilityProviderImpl implements ISocialAvatarReactionAbilityProvider {
    @Override // com.ss.android.ugc.aweme.emojisticker.api.ISocialAvatarReactionAbilityProvider
    public final C294921Hws LIZ(C02LM c02lm, Aweme aweme, C304241ISk c304241ISk, ADListenerS427S0100000_35_I1 aDListenerS427S0100000_35_I1) {
        if (aweme.getAid() == null) {
            return null;
        }
        C294921Hws c294921Hws = new C294921Hws(c02lm, c304241ISk, aDListenerS427S0100000_35_I1, 5);
        c294921Hws.LJLILLLLZI(aweme);
        return c294921Hws;
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.api.ISocialAvatarReactionAbilityProvider
    public final 0yLN LIZIZ() {
        return new 0yLN();
    }
}
