package X;

import Y.ATListenerS325S0200000_32_I1;
import Y.ATListenerS398S0100000_32_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1BXD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BXD extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public 0CTb LL;
    public final ArrayList<SearchHistory> LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final TuxIconView LLJJLIIIJLLLLLLLZ;
    public C1BXI LLJL;
    public final C1BXE LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0GSh, X.1BXE, android.view.View$OnTouchListener] */
    public C1BXD(View view) {
        super(view);
        this.LLJJIJI = new ArrayList<>();
        this.LLJJIJIL = "";
        this.LLJJJ = "";
        TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131398746);
        this.LLJJJIL = tuxTextView;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131398764);
        this.LLJJJJ = tuxTextViewFindViewById;
        this.LLJJJJJIL = view.findViewById(2131376141);
        this.LLJJJJLIIL = view.findViewById(2131376134);
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131400374);
        this.LLJJL = tuxTextViewFindViewById2;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131376344);
        final Context context = view.getContext();
        View.OnTouchListener onTouchListener = new 0GSh(context) { // from class: X.1BXF
            public final void LIZ(boolean z) {
                float f = z ? 0.2f : 1.0f;
                TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ.LLJJJJ;
                if (tuxTextView2 != null) {
                    00fM.y5(tuxTextView2, f);
                }
                TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ.LLJJJJJIL;
                if (tuxIconView != null) {
                    00fM.u5(tuxIconView, f);
                }
            }
        };
        ((0GSh) onTouchListener).LLJJJJJIL = new ATListenerS398S0100000_32_I1(this, 21);
        final Context context2 = view.getContext();
        View.OnTouchListener onTouchListener2 = new 0GSh(context2) { // from class: X.1BXG
            public final void LIZ(boolean z) {
                float f = z ? 0.2f : 1.0f;
                TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ.LLJJL;
                if (tuxTextView2 != null) {
                    00fM.y5(tuxTextView2, f);
                }
                TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ.LLJJLIIIJLLLLLLLZ;
                if (tuxIconView != null) {
                    00fM.u5(tuxIconView, f);
                }
            }
        };
        ((0GSh) onTouchListener2).LLJJJJJIL = new ATListenerS325S0200000_32_I1(view, this, 5);
        final Context context3 = view.getContext();
        ?? r2 = new 0GSh(context3) { // from class: X.1BXE
            public final void LIZ(boolean z) {
                TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ.LLJJJIL;
                if (tuxTextView2 != null) {
                    00fM.y5(tuxTextView2, z ? 0.2f : 1.0f);
                }
                TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ.LLJJJJLIIL;
                if (tuxIconView != null) {
                    00fM.u5(tuxIconView, z ? 0.2f : 1.0f);
                }
            }
        };
        ((0GSh) r2).LLJJJJJIL = new ATListenerS398S0100000_32_I1(this, 20);
        this.LLJLIL = r2;
        if (tuxTextViewFindViewById != null) {
            View viewFindViewById = view.findViewById(2131391183);
            if (viewFindViewById != null) {
                viewFindViewById.setOnTouchListener(onTouchListener);
            }
            View viewFindViewById2 = view.findViewById(2131391182);
            if (viewFindViewById2 != 0) {
                viewFindViewById2.setOnTouchListener(r2);
                return;
            }
            return;
        }
        if (tuxTextViewFindViewById2 == null) {
            if (((Boolean) 0Guk.LJIIIZ.getValue()).booleanValue()) {
                view.setOnTouchListener(r2);
                return;
            } else {
                if (tuxTextView != 0) {
                    tuxTextView.setOnTouchListener(r2);
                    return;
                }
                return;
            }
        }
        View viewFindViewById3 = view.findViewById(2131391185);
        if (viewFindViewById3 != null) {
            viewFindViewById3.setOnTouchListener(onTouchListener2);
        }
        View viewFindViewById4 = view.findViewById(2131391182);
        if (viewFindViewById4 != 0) {
            viewFindViewById4.setOnTouchListener(r2);
        }
    }

    public final void g6(String str, String str2, String str3, List list) {
        this.LLJJIJI.clear();
        this.LLJJIJI.addAll(list);
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJIJIIJIL = str3;
    }
}
