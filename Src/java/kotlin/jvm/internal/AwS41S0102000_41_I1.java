package kotlin.jvm.internal;

import X.00IC;
import X.02zD;
import X.C1V1P;
import X.C312681UsU;
import X.C69470AxJ;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS41S0102000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0102000_41_I1(int i, int i2, Aweme aweme, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = aweme;
        this.i1 = i;
        this.i2 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0102000_41_I1(C312681UsU c312681UsU, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = c312681UsU;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS41S0102000_41_I1 awS41S0102000_41_I1, Object obj) {
        Context context = (Context) obj;
        RecyclerView recyclerView = new RecyclerView(context);
        C312681UsU c312681UsU = (C312681UsU) awS41S0102000_41_I1.l0;
        final int i = awS41S0102000_41_I1.i1;
        final int i2 = awS41S0102000_41_I1.i2;
        recyclerView.setLayoutManager(new WrapGridLayoutManager(c312681UsU.LIZJ, 1, context, false));
        final int i3 = c312681UsU.LIZJ;
        recyclerView.addItemDecoration(new 00IC(i3, i, i2) { // from class: X.0bA6
            public final int LL;
            public final int LLJJIJI;
            public final int LLJJIJIIJIL;

            {
                this.LL = i3;
                this.LLJJIJI = i;
                this.LLJJIJIIJIL = i2;
            }

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView2, 00IM r9) {
                int childAdapterPosition = recyclerView2.getChildAdapterPosition(view);
                int i4 = childAdapterPosition % this.LL;
                if (C276905Fu.LIZIZ()) {
                    int i5 = this.LLJJIJI;
                    int i6 = this.LL;
                    rect.right = (i4 * i5) / i6;
                    rect.left = i5 - (((i4 + 1) * i5) / i6);
                } else {
                    int i7 = this.LLJJIJI;
                    int i8 = this.LL;
                    rect.left = (i4 * i7) / i8;
                    rect.right = i7 - (((i4 + 1) * i7) / i8);
                }
                if (childAdapterPosition >= this.LL) {
                    rect.top = this.LLJJIJIIJIL;
                }
            }
        });
        recyclerView.setAdapter(c312681UsU.LJFF);
        return recyclerView;
    }

    public static final Object invoke$1(AwS41S0102000_41_I1 awS41S0102000_41_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        c69470AxJ.withContext((Aweme) awS41S0102000_41_I1.l0);
        C1V1P.LIZ.getClass();
        c69470AxJ.withParam(C1V1P.LIZJ, Integer.valueOf(awS41S0102000_41_I1.i1));
        c69470AxJ.withParam(C1V1P.LIZLLL, Integer.valueOf(awS41S0102000_41_I1.i2));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
