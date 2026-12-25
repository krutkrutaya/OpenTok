package com.bytedance.android.live.effect.beauty.interaction;

import X.03SI;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.048R;
import X.07jk;
import X.08BE;
import X.08Bp;
import X.08db;
import X.0NgT;
import X.C0z2J;
import X.C0z2K;
import X.C0z2P;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class BeautyInteractionViewModel extends ViewModel {
    public final String LL;
    public final C0z2P LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 08BE LLJJIJIL;

    public BeautyInteractionViewModel(String str, C0z2P c0z2P) {
        this.LL = str;
        this.LLJJIJI = c0z2P;
        03gj r0 = 03gi.LIZ(new C0z2K(0));
        this.LLJJIJIIJIL = r0;
        07jk.LIZIZ(r0);
        this.LLJJIJIL = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0z2J(this, null), 3);
    }

    public static String Ma3(C0z2K c0z2K) {
        Iterator<String> it = c0z2K.LIZLLL.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            String next = it.next();
            if (next != null && w.LJJIIZ(next, "makeup", false)) {
                break;
            }
            i++;
        }
        return (String) 03SI.LJJLIIIJ(i, c0z2K.LIZJ);
    }

    public final void Ka3(0NgT r3) {
        if (!(this.LLJJIJIL.LJIILJJIL(r3) instanceof 08db)) {
            return;
        }
        this.LLJJIJIIJIL.setValue(La3((C0z2K) this.LLJJIJIIJIL.getValue(), r3));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077 A[PHI: r12
  0x0077: PHI (r12v5 boolean) = (r12v4 boolean), (r12v9 boolean) binds: [B:31:0x0074, B:23:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007b A[PHI: r12 r13
  0x007b: PHI (r12v6 boolean) = (r12v5 boolean), (r12v8 boolean) binds: [B:34:0x0078, B:26:0x0066] A[DONT_GENERATE, DONT_INLINE]
  0x007b: PHI (r13v7 int) = (r13v6 int), (r13v9 int) binds: [B:34:0x0078, B:26:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0z2K La3(X.C0z2K r17, X.0NgT r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.beauty.interaction.BeautyInteractionViewModel.La3(X.0z2K, X.0NgT):X.0z2K");
    }
}
