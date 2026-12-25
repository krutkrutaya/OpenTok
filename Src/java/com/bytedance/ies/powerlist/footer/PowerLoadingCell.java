package com.bytedance.ies.powerlist.footer;

import X.09Lo;
import X.09Lv;
import X.09M3;
import X.0Fhq;
import X.0lRd;
import X.C122640JpG;
import X.C122680JpK;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class PowerLoadingCell extends PowerCell<09Lo> {
    /* renamed from: g6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(09Lo r3) {
        09Lv r1 = r3.LLJJIJIIJIL.LIZIZ;
        if (r1 instanceof C122640JpG) {
            i6();
        } else if (r1 instanceof 0lRd) {
            onError();
        } else if (r1 instanceof C122680JpK) {
            h6();
        }
    }

    public void h6() {
    }

    public void i6() {
    }

    public void onError() {
    }

    public final void retry() {
        0Fhq r1;
        09Lo item = getItem();
        if (item == null || (r1 = item.LL) == null) {
            return;
        }
        r1.LIZLLL(09M3.Next);
    }
}
