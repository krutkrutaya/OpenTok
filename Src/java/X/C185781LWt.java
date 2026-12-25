package X;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import rvo.Aj0S647S0100000_37_I1;

/* renamed from: X.1LWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C185781LWt extends 0NCX {
    public final View LLJJJJ;
    public final 0Kqi LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public AwemeDraft LLJLIL;
    public int LLJLILLLLZIIL;

    public C185781LWt(View view, String str, 0Kqi r5) {
        super(view);
        this.LLJJJJ = view;
        this.LLJJJJJIL = r5;
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(693));
        this.LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1573));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1572));
        this.LLJL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(694));
        00fM.L7(new Aj0S647S0100000_37_I1(this, 21), view);
    }

    public final void t6(Aweme aweme, int i, boolean z, Bundle bundle) {
        C185791LWu c185791LWu;
        ((0KB4) this).LL = aweme;
        if (!(aweme instanceof C185791LWu) || (c185791LWu = (C185791LWu) aweme) == null) {
            return;
        }
        List<String> queryKeywords = c185791LWu.getQueryKeywords();
        int count = c185791LWu.getCount();
        boolean z2 = c185791LWu.shouldUpdate;
        c185791LWu.shouldUpdate = false;
        if (this.LLJLIL == null || z2) {
            040A.LIZLLL((033M) this.LLJL.getValue(), (CoroutineContext) null, (040F) null, new 0g7V(queryKeywords, this, (03z4) null), 3);
        }
        this.LLJLILLLLZIIL = count;
        if (count <= 1) {
            ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setText(((View) this.LLJJLIIIJLLLLLLLZ.getValue()).getContext().getResources().getString(2131851671));
            return;
        }
        TextView textView = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((View) this.LLJJLIIIJLLLLLLLZ.getValue()).getContext().getResources().getString(2131851671));
        sbLIZ.append(": ");
        sbLIZ.append(count);
        textView.setText(02y4.LIZIZ(sbLIZ));
    }

    public final void u3() {
    }

    public final void u6() {
    }
}
