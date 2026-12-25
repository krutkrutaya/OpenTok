package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.blacklight.SeaPdpBlackLightActivity;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1No3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275571No3 implements 00KS {
    public final /* synthetic */ SeaPdpBlackLightActivity LL;
    public final /* synthetic */ List<Integer> LLJJIJI;

    public C275571No3(SeaPdpBlackLightActivity seaPdpBlackLightActivity, List<Integer> list) {
        this.LL = seaPdpBlackLightActivity;
        this.LLJJIJI = list;
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            this.LL.LLJJLIIIJLLLLLLLZ = false;
        } else if (i == 1) {
            this.LL.LLJJLIIIJLLLLLLLZ = true;
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        Object next;
        SeaPdpBlackLightActivity seaPdpBlackLightActivity = this.LL;
        List<Integer> list = this.LLJJIJI;
        if (list == null) {
            seaPdpBlackLightActivity.getClass();
            return;
        }
        0363 r4 = seaPdpBlackLightActivity.LLJJJJ;
        if (r4 == null || list.isEmpty()) {
            return;
        }
        float f2 = i + f;
        Iterator<T> it = list.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                float fAbs = Math.abs(f2 - ((Number) next).intValue());
                do {
                    Object next2 = it.next();
                    float fAbs2 = Math.abs(f2 - ((Number) next2).intValue());
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next = next2;
                        fAbs = fAbs2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        if (((Integer) next) != null) {
            float fIntValue = f2 - r6.intValue();
            float fLJ = 0.0f;
            if (fIntValue >= -1.0f && fIntValue <= 1.0f) {
                fLJ = 03K8.LJ(1 - Math.abs(fIntValue), 0.0f, 1.0f);
            }
            05CD.LIZJ(r4);
            r4.setAlpha(fLJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r12) {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275571No3.onPageSelected(int):void");
    }
}
