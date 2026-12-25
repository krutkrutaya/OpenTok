package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.blacklight.SeaPdpBlackLightActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1No4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275581No4 extends 01Za {
    public final List<String> LLJJJJLIIL;
    public final /* synthetic */ SeaPdpBlackLightActivity LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275581No4(SeaPdpBlackLightActivity seaPdpBlackLightActivity) {
        ArrayList arrayList;
        List<C275631No9> list;
        super(seaPdpBlackLightActivity.getSupportFragmentManager(), 1);
        this.LLJJL = seaPdpBlackLightActivity;
        C275351Nnh c275351Nnh = seaPdpBlackLightActivity.LLJJJIL;
        if (c275351Nnh == null || (list = c275351Nnh.LIZIZ) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C275631No9) it.next()).LIZ);
            }
        }
        this.LLJJJJLIIL = arrayList;
    }

    public final CharSequence LJIJJLI(int i) {
        return (CharSequence) ListProtector.get(this.LLJJJJLIIL, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.fragment.app.Fragment LJJIJIL(int r33) {
        /*
            Method dump skipped, instructions count: 725
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275581No4.LJJIJIL(int):androidx.fragment.app.Fragment");
    }

    public final int getCount() {
        return this.LLJJJJLIIL.size();
    }
}
