package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1Az6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C261941Az6 extends AbstractC262171AzT implements 0GfB, 0RJQ, 0RJP {
    public static final /* synthetic */ int LLLIL = 0;
    public final 0Gf5 LLJJL;
    public final 0GQm LLJJLIIIJLLLLLLLZ;
    public final Fragment LLJL;
    public final C262141AzQ LLJLIL;
    public final ViewGroup LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public C261951Az7 LLJLLL;
    public TuxTextView LLJZ;
    public View LLJZIJLIL;
    public LinearLayout LLL;
    public TuxTextView LLLF;
    public TuxIconView LLLFF;
    public LinearLayout LLLFFI;
    public int LLLFZ;
    public final C261961Az8 LLLI;
    public final C261961Az8 LLLII;
    public final C260251AwN LLLIIII;
    public final C260251AwN LLLIIIIL;
    public final 02zH LLLIIIL;
    public final int LLLIIL;
    public final 02zH LLLIILIL;

    public C261941Az6(View view, 0Gf5 r4, 0GQm r5, Fragment fragment) {
        super(view, r4);
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = r5;
        this.LLJL = fragment;
        this.LLJLIL = new C262141AzQ(view);
        this.LLJLILLLLZIIL = (ViewGroup) view.findViewById(2131390997);
        this.LLJLLIL = "";
        this.LLLI = new C261961Az8();
        this.LLLII = new C261961Az8();
        this.LLLIIII = new C260251AwN();
        this.LLLIIIIL = new C260251AwN();
        this.LLLIIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 420));
        this.LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLLIILIL = 02zF.LIZJ(new AwS404S0200000_32_I1(view, this, 24));
    }

    public final boolean C5() {
        return (0RJq.LIZ() || 0RJs.LIZ()) ? false : true;
    }

    public final View L5() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public final Aweme LIZLLL() {
        return null;
    }

    public final boolean LJFF() {
        return ((0Ggu) this).LLJJIJIIJIL;
    }

    public final void LJJJI(Aweme aweme, 0RVn r2) {
        0Ga9.LIZIZ(this, aweme, r2);
    }

    @Override // X.AbstractC262171AzT
    public final void LJJJLIIL() {
        if (0RJq.LIZ() || 0RJs.LIZ()) {
            this.LLJLIL.LJJJLIIL();
        } else {
            ((0RNx) this.LLLIILIL.getValue()).LJI();
        }
    }

    public final 0GfB LJJZZIII() {
        return this;
    }

    @Override // X.AbstractC262171AzT
    public final void LJLIL() {
        this.LLJLIL.LJLIL();
    }

    public final void LLJLL(int i) {
    }

    public final void LLLIIL() {
    }

    public final 035c LLLL() {
        return null;
    }

    public final 0Ga4 P1() {
        return (0RNx) this.LLLIILIL.getValue();
    }

    public final boolean Q0() {
        return true;
    }

    public final 0Ga4 S5() {
        return (0RNx) this.LLLIILIL.getValue();
    }

    public final void Uj(0Ga6 r1) {
        0GSR.LIZ(this, r1);
    }

    public final void Vd(0Ga6 r1) {
        0GSR.LIZJ(this, r1);
    }

    public final int a() {
        return hashCode();
    }

    public final SearchResultParam a3() {
        return null;
    }

    public final View getDetectView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public final View getItemView() {
        return this.LLJLILLLLZIIL;
    }

    public final int getViewType() {
        return 72;
    }

    public final boolean isPlaying() {
        if (0RJq.LIZ() || 0RJs.LIZ()) {
            return this.LLJLIL.isPlaying();
        }
        C261951Az7 c261951Az7 = this.LLJLLL;
        return c261951Az7 != null && c261951Az7.isPlaying();
    }

    /* JADX WARN: Removed duplicated region for block: B:255:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0549  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void l6(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r19, X.0GX6 r20, int r21, com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel r22) {
        /*
            Method dump skipped, instructions count: 1452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261941Az6.l6(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed, X.0GX6, int, com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel):void");
    }

    public final boolean m2() {
        return this.LLJLL;
    }

    @Override // X.AbstractC262171AzT, android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        03cw r1;
        super.onViewAttachedToWindow(view);
        if (!0RJq.LIZ() || (r1 = 04aU.LJIIL(((RecyclerView.ViewHolder) this).itemView, (String) null, 3)) == null) {
            return;
        }
        this.LLJLIL.LLJJIJI = r1;
    }

    @Override // X.AbstractC262171AzT, android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        if (0RJq.LIZ()) {
            this.LLJLIL.LLJJIJI = null;
        }
        super.onViewDetachedFromWindow(view);
    }

    public final int q4() {
        return getAdapterPosition() < 0 ? this.LLLFZ : getAdapterPosition();
    }

    public final void r5(MotionEvent motionEvent) {
    }

    public final void t2() {
    }

    @Override // X.AbstractC262171AzT
    public final void v0(long j, 0RL9 r5) {
        if (0RJq.LIZ() || 0RJs.LIZ()) {
            this.LLJLIL.v0(j, null);
        } else {
            ((0RNx) this.LLLIILIL.getValue()).LJFF();
        }
    }
}
