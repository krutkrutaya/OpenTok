package com.ss.android.ugc.aweme.compliance.protection.timelock;

import X.06ig;
import X.07Az;
import X.C091D;
import X.C671008x0;
import X.C675808xm;
import X.C676208xq;
import X.EnumC671708x7;
import X.EnumC682708yt;
import X.EnumC683508z1;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler;
import com.ss.android.ugc.aweme.profile.model.User;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SleepHourUserStateHandler implements UserStateHandler {
    public static void LJII() {
        C671008x0.LJIIIIZZ = null;
        EnumC671708x7 enumC671708x7 = EnumC671708x7.DISMISS;
        C671008x0.LJ = enumC671708x7;
        C671008x0.LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
        C671008x0.LJI = _UrlKt.FRAGMENT_ENCODE_SET;
        C671008x0.LJFF(false);
        C671008x0.LJII = false;
        07Az.LIZ(new C675808xm(enumC671708x7, "dismiss_by_user_change"));
        C676208xq.LIZLLL(null);
        06ig.LIZIZ.LIZIZ();
        C091D.LIZ.getClass();
        C091D.LIZJ = null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final EnumC682708yt LIZ() {
        return EnumC682708yt.PNS_USER_TYPE_NORMAL;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LIZIZ(User user) {
        LJII();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LIZJ(User user) {
        LJII();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LIZLLL() {
        LJII();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LJ(User user) {
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LJFF(User user) {
        LJII();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LJI() {
        LJII();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final String key() {
        return "sleep_hour_user_state_handler";
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final EnumC683508z1 priority() {
        return EnumC683508z1.NORMAL;
    }
}
