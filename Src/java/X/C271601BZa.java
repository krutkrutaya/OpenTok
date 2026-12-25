package X;

import Y.ARunnableS22S1100000_32_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271601BZa extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLLILZJ = 0;
    public final C1BZX LL;
    public final InterfaceC271651BZf LLJJIJI;
    public final InterfaceC271681BZi LLJJIJIIJIL;
    public final Function1<Integer, Unit> LLJJIJIL;
    public final Function1<View, Boolean> LLJJJ;
    public final LinearLayout LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public final 03GZ LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final LinearLayout LLJJLIIIJLLLLLLLZ;
    public final TuxIconView LLJL;
    public final TuxTextView LLJLIL;
    public final SmartImageView LLJLILLLLZIIL;
    public final TuxIconView LLJLL;
    public final GradientDrawable LLJLLIL;
    public final HashMap<Integer, Integer> LLJLLL;
    public String LLJZ;
    public long LLJZIJLIL;
    public String LLL;
    public final BPEAHandler LLLF;
    public GuessNativeWord LLLFF;
    public int LLLFFI;
    public String LLLFZ;
    public C1BZI LLLI;
    public float LLLII;
    public float LLLIIII;
    public long LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public String LLLIL;
    public boolean LLLILZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C271601BZa(View view, C1BZX c1bzx, InterfaceC271651BZf interfaceC271651BZf, InterfaceC271681BZi interfaceC271681BZi, Function1<? super Integer, Unit> function1, Function1<? super View, Boolean> function12) {
        super(view);
        this.LL = c1bzx;
        this.LLJJIJI = interfaceC271651BZf;
        this.LLJJIJIIJIL = interfaceC271681BZi;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
        this.LLJJJIL = (LinearLayout) view.findViewById(2131375103);
        this.LLJJJJ = view.findViewById(2131375092);
        this.LLJJJJJIL = view.findViewById(2131375093);
        this.LLJJJJLIIL = view.findViewById(2131375115);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131375119);
        this.LLJJL = tuxTextViewFindViewById;
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) view.findViewById(2131375108);
        this.LLJL = view.findViewById(2131375107);
        this.LLJLIL = view.findViewById(2131375109);
        this.LLJLILLLLZIIL = view.findViewById(2131375116);
        this.LLJLL = view.findViewById(2131375117);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        this.LLJLLIL = gradientDrawable;
        this.LLJLLL = new HashMap<>();
        this.LLLF = new BPEAHandler(Looper.getMainLooper());
        this.LLLFFI = -1;
        this.LLLI = new C1BZI(0);
        tuxTextViewFindViewById.LJJJLZIJ(16.0f);
    }

    public final void g6() {
        String str = this.LLLIL;
        C1BZI c1bzi = this.LLLI;
        if (!c1bzi.LJI || str == null) {
            return;
        }
        BPEAHandler bPEAHandler = this.LLLF;
        ARunnableS22S1100000_32_I1 aRunnableS22S1100000_32_I1 = new ARunnableS22S1100000_32_I1(this, str, 5);
        long j = c1bzi.LJII;
        if (j < 0) {
            j = 0;
        }
        00fM.LJJZZI(j + 100, bPEAHandler, aRunnableS22S1100000_32_I1);
    }

    public final void h6(boolean z) {
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(z ? (j6(2131100663) & 16777215) | 436207616 : 0);
    }

    public final void i6(boolean z) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 52 : 40)));
        ViewGroup.LayoutParams layoutParams = this.LLJJJIL.getLayoutParams();
        if (layoutParams.height != iLIZJ) {
            layoutParams.height = iLIZJ;
            00fM.b6(this.LLJJJIL, layoutParams);
        }
    }

    public final int j6(int i) {
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        HashMap<Integer, Integer> map = this.LLJLLL;
        Integer numValueOf = Integer.valueOf(i);
        Integer numValueOf2 = map.get(numValueOf);
        if (numValueOf2 == null) {
            numValueOf2 = Integer.valueOf(08xp.LIZIZ(i, context));
            map.put(numValueOf, numValueOf2);
        }
        return numValueOf2.intValue();
    }
}
