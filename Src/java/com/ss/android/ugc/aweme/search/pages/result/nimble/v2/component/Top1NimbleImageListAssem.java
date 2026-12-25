package com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component;

import X.02zF;
import X.02zH;
import X.02zz;
import X.04BV;
import X.04qZ;
import X.05Bb;
import X.08Ed;
import X.08YI;
import X.0Rap;
import X.C255651Aox;
import X.C255691Ap1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class Top1NimbleImageListAssem extends Top1NimbleBaseAssem<C255691Ap1> {
    public final 02zH LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public float LLLF;
    public Float LLLFF;

    public Top1NimbleImageListAssem() {
        02zz.LIZ(Top1NimbleImageListAssem.class);
        this.LLJLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(329));
        this.LLJLLIL = 1;
        this.LLJLLL = 1;
        this.LLL = 05Bb.LIZJ(04BV.LIZIZ(8));
        this.LLLF = 8.0f;
    }

    public final int contentLayoutId() {
        return 2131565828;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem
    /* renamed from: d2 */
    public final void tt(Object obj) {
        super.tt((C255691Ap1) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem
    public final boolean lt(0Rap r3) {
        List<C255651Aox> list;
        C255691Ap1 c255691Ap1 = (C255691Ap1) r3;
        return (c255691Ap1 == null || (list = c255691Ap1.LL) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem
    public final 0Rap nt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return (C255691Ap1) (r0 != null ? r0.LL : null);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem
    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 208));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem
    public final void tt(0Rap r1) {
        super.tt(r1);
    }
}
