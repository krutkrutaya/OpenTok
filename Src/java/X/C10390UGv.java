package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;

/* renamed from: X.0UGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10390UGv implements 03CI {
    public final /* synthetic */ RelationLabelTextView LIZ;
    public final /* synthetic */ C10030UFl LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ C10100UFs LIZLLL;

    public C10390UGv(RelationLabelTextView relationLabelTextView, C10030UFl c10030UFl, String str, C10100UFs c10100UFs) {
        this.LIZ = relationLabelTextView;
        this.LIZIZ = c10030UFl;
        this.LIZJ = str;
        this.LIZLLL = c10100UFs;
    }

    public final void run() {
        RelationLabelTextView relationLabelTextView;
        SpannableStringBuilder spannableStringBuilder;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.getViewId());
        sbLIZ.append(" complete");
        02y4.LIZIZ(sbLIZ);
        if (!this.LIZIZ.LJII || (spannableStringBuilder = (relationLabelTextView = this.LIZ).LLLII) == null) {
            return;
        }
        String str = this.LIZJ;
        C10100UFs c10100UFs = this.LIZLLL;
        synchronized (C10300UGm.LIZ) {
            C10300UGm.LIZIZ.LIZLLL(str, spannableStringBuilder);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CACHE STORE [");
        sbLIZ2.append(str);
        sbLIZ2.append("] [");
        C10110UFt c10110UFt = c10100UFs.LIZ;
        sbLIZ2.append(c10110UFt != null ? c10110UFt.LIZ : null);
        sbLIZ2.append("] [");
        sbLIZ2.append(relationLabelTextView.getViewId());
        sbLIZ2.append(']');
        02y4.LIZIZ(sbLIZ2);
    }
}
