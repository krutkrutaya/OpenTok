package X;

import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GY7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GY7 extends 0MKb<1KwH, C1GY6> {
    public final Function0<Unit> LIZIZ;

    public C1GY7(Function0<Unit> function0) {
        this.LIZIZ = function0;
    }

    public final /* bridge */ /* synthetic */ void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) throws Resources.NotFoundException {
        final View viewXe = C128000fM.xe(2131569124, 0Th2.LIZ(layoutInflater), viewGroup, false);
        final Function0<Unit> function0 = this.LIZIZ;
        return new RecyclerView.ViewHolder(viewXe, function0) { // from class: X.1GY6
            {
                super(viewXe);
                ((C1GY5) viewXe.findViewById(2131372172)).setCreateAction(function0);
            }
        };
    }
}
