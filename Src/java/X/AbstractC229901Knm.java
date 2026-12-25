package X;

import X.0soN;
import X.AbstractC229861Kni;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Knm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC229901Knm<ITEM extends 0soN, VH extends AbstractC229861Kni<ITEM>> extends AbstractC229601KnI<ITEM, VH> {
    public final Function0<Unit> LIZIZ;

    public AbstractC229901Knm(Function0<Unit> function0) {
        this.LIZIZ = function0;
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return LJIIIZ(00fM.xe(2131567198, layoutInflater, viewGroup, false), this.LIZIZ);
    }

    public abstract VH LJIIIZ(View view, Function0<Unit> function0);
}
