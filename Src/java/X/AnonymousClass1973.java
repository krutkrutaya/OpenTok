package X;

import android.content.Context;
import android.text.Editable;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1973, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1973 extends C196Q {
    public final View LLJJIJIL;
    public final Context LLJJJ;
    public final TuxTextView LLJJJIL;
    public final 039z LLJJJJ;
    public final 1P0F LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final /* synthetic */ C196N LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1973(C196N c196n, View view, Context context) {
        super(view, context);
        this.LLJJLIIIJLLLLLLLZ = c196n;
        this.LLJJIJIL = view;
        this.LLJJJ = context;
        this.LLJJJIL = view.findViewById(2131400073);
        this.LLJJJJ = view.findViewById(2131391526);
        this.LLJJJJJIL = view.findViewById(2131366793);
        this.LLJJJJLIIL = view.findViewById(2131391548);
        this.LLJJL = view.findViewById(2131367660);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x032d  */
    @Override // X.C196Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(final com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance r32, final int r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 996
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1973.g6(com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance, int, boolean):void");
    }

    @Override // X.C196Q
    public final Context getContext() {
        return this.LLJJJ;
    }

    @Override // X.C196Q
    public final void h6(int i, boolean z) {
        Editable editableM;
        if (!z) {
            Integer numLIZJ = 04Ct.LIZJ(2131100392, i6());
            if (numLIZJ != null) {
                this.LLJJIJIL.setBackgroundColor(numLIZJ.intValue());
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131100580, i6());
            if (numLIZJ2 != null) {
                this.LLJJJJJIL.setTextColor(numLIZJ2.intValue());
                return;
            }
            return;
        }
        Integer numLIZJ3 = 04Ct.LIZJ(2131100576, i6());
        if (numLIZJ3 != null) {
            this.LLJJIJIL.setBackgroundColor(numLIZJ3.intValue());
        }
        Integer numLIZJ4 = 04Ct.LIZJ(2131100663, i6());
        if (numLIZJ4 != null) {
            this.LLJJJJJIL.setTextColor(numLIZJ4.intValue());
        }
        C196N c196n = this.LLJJLIIIJLLLLLLLZ;
        if (c196n.LLJLL || i != c196n.LLJL || c196n.LLJLIL == -1) {
            return;
        }
        this.LLJJJJJIL.requestFocus();
        int i2 = this.LLJJLIIIJLLLLLLLZ.LLJLIL;
        if (i2 <= 0 || (editableM = 03Ir.M(this.LLJJJJJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9fHnYUJBf+25L2uSsYY/FqqbA9yL9IGfcQUeU1fxk0e9uGw8mt/YwsMZaFC6A==", (String[]) null))) == null || i2 > editableM.length()) {
            return;
        }
        this.LLJJJJJIL.setSelection(this.LLJJLIIIJLLLLLLLZ.LLJLIL);
    }
}
