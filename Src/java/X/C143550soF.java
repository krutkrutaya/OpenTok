package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.text.c0;

/* renamed from: X.0soF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143550soF extends 0Otk<C143570soH> {
    public final Function0<C143480so8> LL;
    public final 0353 LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C143550soF(View view, Function0<C143480so8> function0) {
        super(view);
        this.LL = function0;
        this.LLJJIJI = view.findViewById(2131376654);
        this.LLJJIJIIJIL = view.findViewById(2131364356);
        this.LLJJIJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(view, 589));
    }

    public final void g6(int i, Object obj) {
        LiveEffect liveEffect;
        String strLJJIJIL;
        C143570soH c143570soH = (C143570soH) obj;
        if (c143570soH.LIZIZ) {
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                060E.LJIILL(0, view);
            }
        } else {
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null) {
                060E.LJIILL(4, view2);
            }
        }
        View view3 = ((RecyclerView.ViewHolder) this).itemView;
        if (view3 != null) {
            0H7a.LJLJI(500L, view3, new AwS365S0200000_24_I1(this, c143570soH, 107));
        }
        0353 r3 = this.LLJJIJI;
        if (r3 == null || (liveEffect = c143570soH.LIZ) == null) {
            return;
        }
        String strLJLJJLL = liveEffect.LJLJJLL();
        File file = null;
        if ((strLJLJJLL != null && (!c0.LJJJJJ(strLJLJJLL))) || ((strLJJIJIL = liveEffect.LJJIJIL()) != null && (!c0.LJJJJJ(strLJJIJIL)) && (strLJLJJLL = new 02xh(0HGx.SHARE_EFFECT.getFullPath(), strLJJIJIL).getAbsolutePath()) != null)) {
            File file2 = new 02xh(strLJLJJLL);
            if (file2.exists() && file2.isFile() && file2.canRead() && file2.length() > 0) {
                file = file2;
            }
        }
        String strLLJLLL = liveEffect.LLJLLL();
        0IuC r2 = 0Iu5.LIZ().LIZJ((Drawable) this.LLJJIJIL.getValue());
        r2.LJI = 200;
        r2.LJII = 200;
        0Cer r1 = 0Cer.LIZ;
        Float fValueOf = Float.valueOf(12.0f);
        r1.getClass();
        r2.LJFF(Float.valueOf(0Cer.LIZ(fValueOf)));
        if (file != null) {
            r2.LJIILLIIL(file);
        } else {
            r2.setUrl(strLLJLLL);
        }
        r2.LJJ(r3);
    }
}
