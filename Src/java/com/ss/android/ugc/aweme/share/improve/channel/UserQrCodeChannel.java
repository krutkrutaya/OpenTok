package com.ss.android.ugc.aweme.share.improve.channel;

import X.047M;
import X.04Ae;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.063X;
import X.063x;
import X.063z;
import X.06DR;
import X.07So;
import X.08hw;
import X.0QHS;
import X.1MuF;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UserQrCodeChannel extends PureLogicChannel {
    public final Drawable LJIILL(Context context, boolean z) {
        if (context == null) {
            return null;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774780;
        r2.LJ = 2131100663;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131099667;
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(z ? 12 : 24)));
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(context));
    }

    public final boolean LJJJJJ(Context context, 0QHS r3) {
        return true;
    }

    public final boolean LJJJJL(0QHS r7, Context context, 1MuF r9) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            06DR.LIZ.LJJZ(activityLIZ, (String) null, (String) null);
        }
        063X r1 = new 063X();
        063z r5 = 063x.LIZ;
        r1.LJI("enter_from", "homepage_friends", r5);
        r1.LJI("enter_method", "homepage_friends", r5);
        047M.LJIIZILJ("enter_qr_code_page", r1.LIZ);
        063X r2 = new 063X();
        r2.LJI("enter_from", "homepage_friends", r5);
        r2.LJI("action_type", "click", r5);
        047M.LJIIZILJ("qr_code_icon", r2.LIZ);
        return true;
    }

    public final String key() {
        return "personal_qr_code";
    }

    public final String label() {
        return 07So.LJFF(2131830447);
    }
}
