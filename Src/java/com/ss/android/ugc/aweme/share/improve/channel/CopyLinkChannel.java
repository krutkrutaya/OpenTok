package com.ss.android.ugc.aweme.share.improve.channel;

import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.07So;
import X.08hw;
import X.1551;
import X.1MuE;
import X.1MuF;
import X.1MwE;
import X.C0QHS;
import X.C753602y4;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class CopyLinkChannel extends PureLogicChannel {
    public final boolean LL;

    public CopyLinkChannel() {
        this(false);
    }

    public CopyLinkChannel(boolean z) {
        this.LL = z;
    }

    @Override // X.InterfaceC126150QGn
    public final Drawable LJIILL(Context context, boolean z) {
        if (context == null) {
            return null;
        }
        if (!this.LL) {
            05Dm r1 = new 05Dm();
            r1.LIZ = z ? 2130773308 : 2130773307;
            return r1.LIZ(context);
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774341;
        r2.LJ = 2131100663;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131099667;
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(z ? 12 : 24)));
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(context));
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel, X.InterfaceC126150QGn
    public final boolean LJIILLIIL() {
        return true;
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJJJJ(Context context, C0QHS c0qhs) {
        return true;
    }

    @Override // X.InterfaceC126150QGn
    public boolean LJJJJL(C0QHS c0qhs, Context context, 1MuF r4) {
        if (c0qhs instanceof 1551) {
            return LJJJZ((1551) c0qhs, context, r4);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel, X.InterfaceC126150QGn
    public boolean LJJJZ(1551 r7, Context context, 1MuF r9) {
        String strLIZIZ;
        String str = r7.LIZJ;
        if (str == null || str.length() == 0) {
            strLIZIZ = r7.LIZLLL;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(r7.LIZJ);
            sbLIZ.append(' ');
            sbLIZ.append(r7.LIZLLL);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        new 1MwE((String) null, false, 7).LIZIZ(strLIZIZ, context, 1MuE.LIZ(), r9 != null ? r9.LIZIZ() : null);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel, X.InterfaceC126150QGn
    public final boolean LJJLI() {
        return true;
    }

    @Override // X.InterfaceC126150QGn
    public final String key() {
        return "copy";
    }

    @Override // X.InterfaceC126150QGn
    public final String label() {
        return 07So.LJFF(2131851881);
    }
}
