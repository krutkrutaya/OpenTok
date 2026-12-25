package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Cor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144621Cor implements 09A0 {
    public final String LL;
    public final WeakReference<C144821CpB> LLJJIJI;

    public C144621Cor(String str, WeakReference<C144821CpB> weakReference) {
        this.LL = str;
        this.LLJJIJI = weakReference;
    }

    public final void LIZ(String str, String str2, List list, boolean z) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ECBillboard eCBillboard = (ECBillboard) it.next();
            Integer num = eCBillboard.billboardType;
            int iIntValue = num != null ? num.intValue() : -1;
            C139981ChN.LIZ(str, str2, z ? "pc_msg" : "app_msg", "guide", "0", this.LL, String.valueOf(eCBillboard.billboardId), iIntValue, 0, 0, 768);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00aa, code lost:
    
        if (r4 == null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.0d19 r18) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144621Cor.LJ(X.0d19):void");
    }
}
