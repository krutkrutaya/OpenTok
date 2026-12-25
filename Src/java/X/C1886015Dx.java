package X;

import Y.ACListenerS88S0200000_29_I1;
import android.content.res.Resources;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.journey.experiment.RevampISExperiment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1886015Dx extends RecyclerView.ViewHolder {
    public final /* synthetic */ C1897715Ik LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r5v4, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C1886015Dx(C1897715Ik c1897715Ik, View view) throws Resources.NotFoundException {
        int i;
        int dimension;
        int dimension2;
        int dimension3;
        int dimension4;
        float dimension5;
        int dimension6;
        int dimension7;
        int i2;
        String strLIZ;
        super(view);
        this.LL = c1897715Ik;
        0OQS r7 = 0OpT.LIZ(0OQS.class);
        if (Intrinsics.LJI(r7.LJFF(), "tablet")) {
            try {
                strLIZ = ((C08U3) r7.LIZ.getValue()).LIZ("card_view_item_count_per_row");
            } catch (Throwable unused) {
            }
            i = strLIZ != null ? CastIntegerProtector.parseInt(strLIZ) : 2;
        } else if (RevampISExperiment.LIZ()) {
            RevampISExperiment.LIZ();
            i = ((RevampISExperiment.ExperimentConfig) RevampISExperiment.LJ.getValue()).spanCount;
        } else {
            i = 0;
        }
        if (Intrinsics.LJI(r7.LJFF(), "tablet")) {
            try {
                ConstraintLayout constraintLayoutFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377435);
                00DJ r5 = new 00DJ(-1, (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297416));
                int dimension8 = (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297427);
                r5.setMargins(dimension8, dimension8, dimension8, dimension8);
                00fM.n6(constraintLayoutFindViewById, r5);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("applyCardSpecificAdjustmentOnTablet failed: ");
                sbLIZ.append(e.getMessage());
                C498908Or.LIZ("SelectInterestGridAdapter", 02y4.LIZIZ(sbLIZ));
            }
        }
        int dimension9 = (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297408);
        if (this.LL.LLJJL) {
            00fM.LLF(0, (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377436));
            dimension2 = (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297415);
            dimension7 = (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297411);
            int dimension10 = (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297410);
            dimension = (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297414);
            dimension4 = (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297418);
            dimension6 = (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297417);
            int dimension11 = (int) (i == 2 ? ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297405) : ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297406));
            SmartImageView smartImageView = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377436);
            00DJ r11 = new 00DJ(dimension10, dimension10);
            r11.topToTop = 0;
            r11.startToStart = 0;
            r11.endToEnd = 0;
            r11.setMargins(05Bb.LIZJ(04BV.LIZIZ(0)), dimension11, 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)));
            00fM.J6(smartImageView, r11);
            dimension3 = 0;
        } else {
            00fM.LLF(8, (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377436));
            dimension = (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297425);
            dimension2 = (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297426);
            dimension3 = (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297411);
            if (i == 2) {
                dimension4 = (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297421);
                dimension5 = ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297420);
            } else {
                dimension4 = (int) ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297424);
                dimension5 = ((RecyclerView.ViewHolder) this).itemView.getResources().getDimension(2131297423);
            }
            dimension6 = (int) dimension5;
            dimension7 = 0;
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377431);
        C1897715Ik c1897715Ik2 = this.LL;
        ImageView imageView = (ImageView) viewFindViewById;
        00DJ r13 = new 00DJ(dimension, dimension);
        if (c1897715Ik2.LLJJL || Intrinsics.LJI(r7.LJFF(), "tablet")) {
            i2 = -1;
            r13.topToTop = 0;
            r13.topToBottom = -1;
            r13.bottomToBottom = -1;
            r13.endToEnd = 0;
            r13.setMargins(dimension9, dimension2, dimension9, 05Bb.LIZJ(04BV.LIZIZ(0)));
        } else {
            i2 = -1;
            r13.topToTop = -1;
            r13.topToBottom = 2131377444;
            r13.bottomToBottom = 0;
            r13.endToEnd = 0;
            r13.setMargins(dimension9, dimension2, dimension9, dimension3);
        }
        00fM.a6(imageView, r13);
        Object objFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377444);
        C1897715Ik c1897715Ik3 = this.LL;
        ?? r52 = (TuxTextView) objFindViewById;
        00DJ r4 = new 00DJ(0, -2);
        if (c1897715Ik3.LLJJL) {
            r4.topToTop = i2;
            r4.topToBottom = 2131377436;
            r4.bottomToBottom = 0;
            r4.startToStart = 0;
            r4.endToEnd = 0;
            r52.setGravity(1);
        } else {
            r4.topToTop = 0;
            r4.topToBottom = i2;
            r4.bottomToBottom = i2;
            r4.startToStart = 0;
            if (Intrinsics.LJI(r7.LJFF(), "tablet")) {
                r4.endToStart = 2131377431;
            } else {
                r4.endToEnd = 0;
            }
            r52.setGravity(8388611);
        }
        r4.setMargins(dimension6, dimension4, dimension6, dimension7);
        if (Intrinsics.LJI(r7.LJFF(), "tablet")) {
            r52.setMaxLines(3);
        }
        00fM.U6((TuxTextView) r52, r4);
        00Eu.LIZIZ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377444), 10, 13, 1, 2);
        00fM.L7(new ACListenerS88S0200000_29_I1(this.LL, this, 76), view);
    }

    public final int g6() {
        return getBindingAdapterPosition() - 1;
    }
}
