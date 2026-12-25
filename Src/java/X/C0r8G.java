package X;

import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.0R8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R8G extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJLLIL = 0;
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final LinearLayout LLJJJIL;
    public final LinearLayout LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public InterfaceC96310CTb LLJJL;
    public 0GZ0 LLJJLIIIJLLLLLLLZ;
    public SearchHistory LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public long LLJLL;

    public C0R8G(View view) {
        super(view);
        060E.LJIIJ(view.getContext());
        05Bb.LIZJ(04BV.LIZIZ(88));
        this.LL = "";
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = "";
        this.LLJJJJLIIL = 02zF.LIZJ(new C0R91());
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131391137);
        ViewStub viewStub = (ViewStub) view.findViewById(2131402727);
        if (!0Gum.LIZ()) {
            this.LLJJJ = C128000fM.LJLJLLL(viewStub).findViewById(2131391158);
        }
        view.findViewById(2131399185).setTuxFont(C0R95.LIZ());
        view.findViewById(2131399508).setTuxFont(C0R95.LIZ());
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131381098);
        this.LLJJJIL = linearLayout;
        this.LLJJJJ = (LinearLayout) view.findViewById(2131381080);
        Number number = (Number) 0Guk.LJFF.getValue();
        if (number != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(number));
            if (linearLayout != null) {
                0GSZ.LIZLLL(linearLayout, new 0dWY(iLIZJ, linearLayout));
            }
            View viewFindViewById = this.itemView.findViewById(2131399185);
            if (viewFindViewById != null) {
                0GSZ.LIZLLL(viewFindViewById, new 0dWY(iLIZJ, viewFindViewById));
            }
            View viewFindViewById2 = this.itemView.findViewById(2131370029);
            if (viewFindViewById2 != null) {
                0GSZ.LIZLLL(viewFindViewById2, new 0dWY(iLIZJ, viewFindViewById2));
            }
        }
        C128000fM.R7((FrameLayout) view.findViewById(2131370029), new View.OnClickListener() { // from class: X.0R9L
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        });
        074f.LJ(view, 0.0f);
        C128000fM.j9(view.findViewById(2131378092), new View.OnClickListener() { // from class: X.0R9M
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                if (0GdQ.LIZIZ(view2)) {
                    return;
                }
                this.LL.g6();
            }
        });
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0R9P
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                boolean z;
                C0R8G c0r8g = this.LL;
                SearchHistory searchHistory = c0r8g.LLJL;
                if (searchHistory != null) {
                    String str = searchHistory.keyword;
                    String str2 = "";
                    if (str == null) {
                        str = "";
                    }
                    int layoutPosition = c0r8g.getLayoutPosition();
                    String str3 = c0r8g.LL;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = searchHistory.musicId;
                    String str5 = str4 != null ? "Sound" : "";
                    long j = searchHistory.timestamp;
                    String str6 = searchHistory.enterMethod;
                    if (str4 != null) {
                        z = true;
                        str2 = str4;
                    } else {
                        z = false;
                    }
                    String str7 = searchHistory.isOriginalMusic ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
                    boolean z2 = c0r8g.LLJLIL;
                    boolean z3 = !searchHistory.LIZIZ();
                    String str8 = c0r8g.LLJLILLLLZIIL;
                    0GZ0 r4 = c0r8g.LLJJLIIIJLLLLLLLZ;
                    0GYN.LIZJ(str, Integer.valueOf(layoutPosition), str3, str6, str5, Long.valueOf(j), z, str2, str7, z2, z3, str8, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, r4 != null ? r4.LLILII(c0r8g.getLayoutPosition()) : null, 1044480);
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00a3 A[PHI: r0
  0x00a3: PHI (r0v16 java.lang.String) = (r0v13 java.lang.String), (r0v17 java.lang.String) binds: [B:51:0x00a1, B:49:0x009e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00da A[PHI: r0
  0x00da: PHI (r0v14 java.lang.String) = (r0v13 java.lang.String), (r0v16 java.lang.String) binds: [B:51:0x00a1, B:53:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6() {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0R8G.g6():void");
    }
}
