package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2631010wl implements InterfaceC2632410wz {
    /* JADX WARN: Removed duplicated region for block: B:101:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData r14) {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2631010wl.LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData):java.util.List");
    }

    @Override // X.InterfaceC2632410wz
    public final int LIZ(TakoTaskCardData takoTaskCardData, int i) {
        ArrayList arrayList = (ArrayList) LIZIZ(takoTaskCardData);
        int i2 = 0;
        if (arrayList.isEmpty()) {
            return 0;
        }
        C2631110wm.LIZ.getClass();
        int i3 = i - C2631110wm.LJIIJJI;
        if (i3 < 1) {
            i3 = 1;
        }
        int i4 = Intrinsics.LJI(takoTaskCardData.scene, "goal") ? Integer.MAX_VALUE : 2;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TakoTaskCardContentItem takoTaskCardContentItem = (TakoTaskCardContentItem) it.next();
            C2630910wk.LIZIZ.getClass();
            C2631110wm c2631110wm = C2631110wm.LIZ;
            String str = takoTaskCardContentItem.title;
            c2631110wm.getClass();
            int iLIZIZ = C2631110wm.LIZIZ(str, i3, C2631110wm.LJIIIIZZ, i4, (TuxTextView) C2631110wm.LJIILLIIL.getValue());
            int iLIZIZ2 = C2631110wm.LIZIZ(takoTaskCardContentItem.text, i3, C2631110wm.LJIIIZ, 2, (TuxTextView) C2631110wm.LJIIZILJ.getValue());
            int i5 = C2631110wm.LJIIL;
            if (iLIZIZ > 0) {
                i5 += iLIZIZ;
                if (iLIZIZ2 > 0) {
                    i5 += C2631110wm.LJIILJJIL;
                    i5 += iLIZIZ2;
                }
            } else if (iLIZIZ2 > 0) {
                i5 += iLIZIZ2;
            }
            i2 += i5;
        }
        C2631110wm.LIZ.getClass();
        return i2 + (C2631110wm.LJIILIIL * (arrayList.size() - 1));
    }
}
