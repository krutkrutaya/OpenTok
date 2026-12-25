package com.ss.android.ugc.aweme.inbox.skylight.platform;

import X.07QX;
import X.0TP4;
import X.0UON;
import X.C0L37;
import X.C0L8O;
import X.C0LA5;
import X.InterfaceC80900L6f;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.platform.SkylightBiz;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FriendsSkylightBiz implements SkylightBiz<07QX> {
    public final C0L37 LIZ = C0L37.FRIENDS;

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final InterfaceC80900L6f<07QX> LIZ() {
        return new 0TP4();
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final 0UON LIZIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final String LIZJ(07QX r3) {
        String string;
        C0LA5 c0la5;
        SkylightData skylightData;
        Long l;
        if (!(r3 instanceof C0LA5) || (c0la5 = (C0LA5) r3) == null || (skylightData = c0la5.LLJJIJI) == null || (l = skylightData.uid) == null || (string = l.toString()) == null) {
            string = "";
        }
        return C0L8O.LIZJ(this.LIZ, string);
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final C0L37 getBizType() {
        return this.LIZ;
    }
}
