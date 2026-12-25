package com.tiktok.kmp.push.clear.service;

import X.02y8;
import X.0Odv;
import X.0QkD;
import X.0QkE;
import X.1U47;
import X.EnumC7155099z;
import com.tiktok.kmp.push.clear.IKMPPushService;
import java.util.Calendar;
import java.util.TimeZone;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class KMPPushService implements IKMPPushService {
    @Override // com.tiktok.kmp.push.clear.IKMPPushService
    public final int LIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "push_foreground_clear_strategy", true);
    }

    @Override // com.tiktok.kmp.push.clear.IKMPPushService
    public final 0Odv LIZIZ(long j) {
        0Odv r2;
        try {
            EnumC7155099z enumC7155099z = EnumC7155099z.Android;
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "push_foreground_clear_strategy", true);
            Calendar calendar = Calendar.getInstance(TimeZone.getDefault());
            calendar.setTimeInMillis(j);
            int i = calendar.get(11);
            r2 = 0QkE.LIZ(enumC7155099z, iLJIIJJI, i);
            if (r2.LIZ) {
                0QkD.LIZ(iLJIIJJI, i, r2);
                return r2;
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            1U47.LIZ("PushClearManager_onAppEnterForeground", e, 02y8.LJ(new Pair("exception_message", message)));
            String message2 = e.getMessage();
            if (message2 == null) {
                message2 = "exception";
            }
            r2 = new 0Odv(false, "error", message2);
        }
        return r2;
    }

    @Override // com.tiktok.kmp.push.clear.IKMPPushService
    public final boolean LIZJ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "push_foreground_clear_strategy", true) > 0;
    }
}
