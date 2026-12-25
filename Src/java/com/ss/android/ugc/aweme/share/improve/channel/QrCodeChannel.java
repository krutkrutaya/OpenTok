package com.ss.android.ugc.aweme.share.improve.channel;

import X.05Dm;
import X.07So;
import X.0QHS;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class QrCodeChannel extends PureLogicChannel {
    public final Aweme LL;
    public final SharePackage LLJJIJI;

    public QrCodeChannel(Aweme aweme, SharePackage sharePackage) {
        this.LL = aweme;
        this.LLJJIJI = sharePackage;
    }

    public final Drawable LJIILL(Context context, boolean z) {
        if (context == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = z ? 2130773440 : 2130773439;
        return r1.LIZ(context);
    }

    public final boolean LJJJJJ(Context context, 0QHS r3) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJL(X.0QHS r15, android.content.Context r16, X.1MuF r17) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.improve.channel.QrCodeChannel.LJJJJL(X.0QHS, android.content.Context, X.1MuF):boolean");
    }

    public final boolean LJJLI() {
        return true;
    }

    public final String key() {
        return "qr_code";
    }

    public final String label() {
        return 07So.LJFF(2131864492);
    }
}
