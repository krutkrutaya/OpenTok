package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.01ZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01ZP extends AbstractC044000Gm {
    public C01ZP(ViewGroup viewGroup) {
        super(viewGroup);
    }

    public static void LJIILIIL(View view, C380801f2 c380801f2) {
        String strLJFF = C282101Ab.LJFF(view);
        if (strLJFF != null) {
            c380801f2.put(strLJFF, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    LJIILIIL(childAt, c380801f2);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0388 A[LOOP:20: B:141:0x0382->B:143:0x0388, LOOP_END] */
    @Override // X.AbstractC044000Gm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.util.List<? extends X.C043800Gk> r34, boolean r35) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1037
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01ZP.LIZIZ(java.util.List, boolean):void");
    }
}
