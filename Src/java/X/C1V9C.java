package X;

import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1V9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V9C extends 0m61 {
    public final 17Ig LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C1V9C(17Ig r3) {
        super(r3);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 22));
    }

    public final int LJIIJJI() {
        return 2130774154;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        boolean z = baseSharePackage.extras.getBoolean("ignore_version", false);
        17Ig r2 = this.LLJJIJI;
        1OxU r1 = r2.LJJJJL;
        if (r1 != null) {
            r1.LIZ(true, z, r2);
        } else {
            super.LJIJI(baseSharePackage, context);
        }
    }

    public final 13du LJJIIZI() {
        return ((Number) this.LLJJIJIIJIL.getValue()).intValue() == 2 ? 13du.DISLIKEMORE2 : 13du.NORMAL;
    }
}
