package com.ss.android.ugc.aweme.share.qrcode;

import X.02LM;
import X.04Ae;
import X.05Dm;
import X.07So;
import X.0Evs;
import X.0QHS;
import X.1MuF;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class GroupQRShareChannel extends PureLogicChannel {
    public GroupQRShareChannel() {
        throw null;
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

    public final boolean LJJJJL(0QHS r3, Context context, 1MuF r5) {
        02LM r1 = 04Ae.LIZIZ(context);
        if (r1 == null) {
            return false;
        }
        0Evs.LJ((SharePackage) null, r1);
        throw null;
    }

    public final String key() {
        return "im_group_invite_qr_code";
    }

    public final String label() {
        return 07So.LJFF(2131833779);
    }
}
