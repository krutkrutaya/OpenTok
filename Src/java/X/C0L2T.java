package X;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* renamed from: X.0l2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l2T extends C0l2S {
    public C031L LLJJL;

    public C0l2T(BaseCellSlotComponent baseCellSlotComponent) {
        super(baseCellSlotComponent);
    }

    @Override // X.C0l2S
    public final void LIZJ() {
        View view = this.LLJJJJJIL;
        06i6.LIZIZ(view != null ? view.findViewById(2131388567) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0148  */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.031L, android.view.View, android.widget.TextView, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0l2T.LIZLLL():void");
    }

    public final int LJ() {
        return 2131561072;
    }

    @Override // X.C0l2S
    public final void LJIIIZ(boolean z) {
        C031L c031l = this.LLJJL;
        if (c031l != null) {
            c031l.setLoading(z);
        }
        AppCompatTextView appCompatTextView = this.LLJJL;
        if (appCompatTextView != null) {
            appCompatTextView.setClickable(!z);
        }
    }
}
