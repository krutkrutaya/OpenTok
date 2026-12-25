package com.ss.android.ugc.aweme.cell;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.C153A;
import X.C153D;
import X.C18579153c;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.status.loading.TuxSpinner;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DisclosureCell extends TuxCell<C18579153c, C153D> {
    public TuxSpinner LLJJIJI;

    @Override // com.ss.android.ugc.aweme.cell.TuxCell
    public final C153A i6(Context context) {
        TuxSpinner tuxSpinner = new TuxSpinner(context, null, 6, 0);
        tuxSpinner.LIZLLL(2130774962, 2131100666);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams.gravity = 17;
        00fM.Z6(tuxSpinner, layoutParams);
        00fM.LLLZLZ(tuxSpinner, 8);
        this.LLJJIJI = tuxSpinner;
        C153D c153d = new C153D(context, null);
        c153d.LJIILL(new ACListenerS108S0100000_29_I1(this, 306));
        return c153d;
    }

    public final View l6() {
        View view;
        C18579153c c18579153c = (C18579153c) getItem();
        if (c18579153c != null && (view = c18579153c.LLLII) != null) {
            return view;
        }
        AppCompatImageView appCompatImageView = this.LLJJIJI;
        if (appCompatImageView == null) {
            return null;
        }
        return appCompatImageView;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00d8  */
    @Override // com.ss.android.ugc.aweme.cell.TuxCell, com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: m6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C18579153c r8) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.cell.DisclosureCell.j6(X.153c):void");
    }
}
