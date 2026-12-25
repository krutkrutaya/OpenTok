package X;

import android.graphics.Color;
import android.graphics.drawable.PaintDrawable;
import android.view.View;
import android.widget.ProgressBar;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0lS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lS7 extends RecyclerView.ViewHolder {
    public final Function2<SkylightCommonItem, Integer, Unit> LL;
    public final C032Z LLJJIJI;
    public final ProgressBar LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final TuxTextView LLJJJIL;
    public SkylightCommonItem LLJJJJ;
    public int LLJJJJJIL;
    public Function0<String> LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0lS7(View view, Function2<? super SkylightCommonItem, ? super Integer, Unit> function2) {
        super(view);
        this.LL = function2;
        this.LLJJIJI = (C032Z) view.findViewById(2131370964);
        this.LLJJIJIIJIL = (ProgressBar) view.findViewById(2131370965);
        View viewFindViewById = view.findViewById(2131370966);
        this.LLJJIJIL = viewFindViewById;
        this.LLJJJ = view.findViewById(2131370968);
        this.LLJJJIL = (TuxTextView) view.findViewById(2131370967);
        this.LLJJJJLIIL = AFwS150S0000000_21_I1.get$arr$(487);
        float fLIZIZ = 04BV.LIZIZ(8);
        int[] iArr = new int[16];
        int i = 0;
        do {
            iArr[i] = Color.argb(C0lS8.LIZ[i], 0, 0, 0);
            i++;
        } while (i < 16);
        PaintDrawable paintDrawable = new PaintDrawable();
        paintDrawable.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ});
        paintDrawable.setShaderFactory(new 12KD(iArr));
        viewFindViewById.setBackground(paintDrawable);
        010p.LIZ(view, new C0nBP(this, 10));
    }
}
