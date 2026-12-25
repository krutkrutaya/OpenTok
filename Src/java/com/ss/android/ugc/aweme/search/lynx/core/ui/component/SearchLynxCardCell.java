package com.ss.android.ugc.aweme.search.lynx.core.ui.component;

import X.02LM;
import X.02zF;
import X.02zH;
import X.04Ae;
import X.0Nwr;
import X.0RSR;
import X.0RST;
import X.0RSf;
import X.0daS;
import X.C248661Adg;
import Y.AObserverS198S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import h86.b;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLynxCardCell extends PowerCell<0Nwr> {
    public 0RSf LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 302));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 304));
    public final AObserverS198S0100000_32_I1 LLJJIJIL = new AObserverS198S0100000_32_I1(this, 15);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 305));
    public int LLJJJIL = 3;
    public int LLJJJJ = -1;
    public 0RST LLJJJJJIL;

    public final int getLayoutId() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0208  */
    /* JADX WARN: Type inference failed for: r13v5, types: [X.1B5X] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.core.ui.component.SearchLynxCardCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJJIL = i == 0daS.TYPE_SPARK.getTypeValue() ? 1 : 3;
        02LM r3 = 04Ae.LIZIZ(viewGroup.getContext());
        if (r3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJJJJJIL = 0RSR.LIZ(this.LLJJJIL, jCurrentTimeMillis, r3);
        0RST r32 = this.LLJJJJJIL;
        if (r32 != null) {
            C248661Adg c248661Adg = C248661Adg.LIZ;
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this, 303);
            c248661Adg.getClass();
            C248661Adg.LJ(r32, b.LIZIZ(this), awS522S0100000_32_I1);
        }
        0RST r0 = this.LLJJJJJIL;
        return r0 == null ? super.onCreateItemView(viewGroup) : r0;
    }
}
