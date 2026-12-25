package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1Wis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250661Wis extends RecyclerView.ViewHolder {
    public final TuxTextView LL;
    public final Function2<String, Integer, Unit> LLJJIJI;
    public int LLJJIJIIJIL;
    public String LLJJIJIL;
    public final SearchRefreshPredictMobCanShowVM LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C250661Wis(TuxTextView tuxTextView, Fragment fragment, Function2<? super String, ? super Integer, Unit> function2) {
        super(tuxTextView);
        this.LL = tuxTextView;
        this.LLJJIJI = function2;
        this.LLJJIJIL = "";
        this.LLJJJ = 0GhE.LIZIZ(fragment);
        05Ns.LIZ.getClass();
        05O5.LIZ();
        tuxTextView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1Wir
            public boolean LL;

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                C250661Wis c250661Wis = this.LLJJIJI;
                if (c250661Wis.LLJJJ != null) {
                    if (this.LL) {
                        return;
                    }
                    this.LL = true;
                    00zJ.LJ(c250661Wis.LL, new AwS563S0100000_42_I1(c250661Wis, 325));
                    return;
                }
                Function2<String, Integer, Unit> function22 = c250661Wis.LLJJIJI;
                if (function22 != null) {
                    function22.invoke(c250661Wis.LLJJIJIL, Integer.valueOf(c250661Wis.LLJJIJIIJIL));
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
            }
        });
    }
}
