package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.List;

/* renamed from: X.0hnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173550hnY extends LinearLayout implements InterfaceC173800hnx {
    public final View LL;
    public final 031t LLJJIJI;
    public final 031t LLJJIJIIJIL;

    public C173550hnY(Context context, String str, String str2) {
        super(context);
        View viewInflate = LinearLayout.inflate(context, 2131569944, this);
        this.LL = viewInflate;
        031t r2 = viewInflate.findViewById(2131394723);
        this.LLJJIJI = r2;
        031t r1 = viewInflate.findViewById(2131394727);
        this.LLJJIJIIJIL = r1;
        ((TextView) viewInflate.findViewById(2131394722)).setText(str);
        ((TextView) viewInflate.findViewById(2131394726)).setText(str2);
        C176730hsg.LIZ(r2, str);
        C176730hsg.LIZ(r1, str2);
    }

    @Override // X.InterfaceC173800hnx
    public List<031s> getSkeletonTextViews() {
        return 0304.LJIIJJI(new 031t[]{this.LLJJIJI, this.LLJJIJIIJIL});
    }
}
