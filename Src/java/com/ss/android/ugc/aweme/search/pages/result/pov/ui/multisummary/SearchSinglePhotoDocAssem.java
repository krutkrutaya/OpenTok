package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary;

import X.02zF;
import X.02zH;
import X.039i;
import X.03dv;
import X.04qZ;
import X.08Ed;
import X.0MIp;
import X.C258801Au2;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$SoundIcon;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchSinglePhotoDocAssem extends SearchSingleDocAssem {
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(331));

    @Override // com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchSingleDocAssem
    public final void mt() {
        039i<? extends ReusedUISlotAssem<? extends 03dv>> r2 = ((SearchComponentCenter$SoundIcon) this.LLJLIL.getValue()).LIZ();
        if (r2 != null) {
            08Ed.LIZLLL(this, r2, true, (Function0) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchSingleDocAssem
    public final 0MIp nt() {
        return new C258801Au2(AFwS216S0000000_32_I1.get$arr$(76));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchSingleDocAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 218));
    }
}
