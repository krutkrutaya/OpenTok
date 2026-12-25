package X;

import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.14uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1815714uU extends C1787514pw {
    public static final C1815714uU LIZIZ = new C1815714uU();

    public C1815714uU() {
        super(2131560982);
    }

    @Override // X.C1787514pw, X.InterfaceC1786914pq
    public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) {
        C1815814uV c1815814uV;
        TextView textView;
        if (!(abstractC1787214pt instanceof C1815814uV) || (c1815814uV = (C1815814uV) abstractC1787214pt) == null || (textView = (TextView) ((RecyclerView.ViewHolder) c1787114ps).itemView.findViewById(2131369283)) == null) {
            return;
        }
        textView.setText(c1815814uV.LIZJ);
    }
}
