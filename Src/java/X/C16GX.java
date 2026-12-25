package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.res.TypedArray;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bddatefmt.BDDateFormat;
import java.util.Locale;
import kotlin.text.c0;
import webcast.api.profit.IapListResult$ActivityDetail;

/* renamed from: X.16GX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16GX extends C16DI {
    public final ViewGroup LL;
    public final C16GZ LLJJIJI;

    public C16GX(ViewGroup viewGroup) {
        super(viewGroup);
        this.LL = viewGroup;
        this.LLJJIJI = new C16GZ(viewGroup.getContext());
    }

    @Override // X.C16DI
    public final void g6(IapListResult$ActivityDetail iapListResult$ActivityDetail) {
        C16GZ c16gz = this.LLJJIJI;
        c16gz.LIZIZ = iapListResult$ActivityDetail;
        long j = 1000;
        String strLIZIZ = new BDDateFormat("ll").LIZIZ(iapListResult$ActivityDetail.startTime * j, Locale.getDefault());
        String strLIZIZ2 = new BDDateFormat("ll").LIZIZ(iapListResult$ActivityDetail.endTime * j, Locale.getDefault());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(" - ");
        sbLIZ.append(strLIZIZ2);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
        String strLJIJI = 050n.LJIJI(2131845572);
        String strLJIJI2 = 050n.LJIJI(2131845573);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJIJI2);
        C16D9 c16d9 = new C16D9();
        c16d9.LIZIZ = 0;
        c16d9.LIZJ = strLJIJI2.length();
        TypedArray typedArrayObtainStyledAttributes = c16gz.LIZ.getTheme().obtainStyledAttributes(new int[]{2131100673});
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        c16d9.LIZ(new ForegroundColorSpan(color));
        c16d9.LIZLLL = 18;
        c16d9.LIZIZ(spannableStringBuilder);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(strLJIJI);
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder2, "{rewards}", 0, false, 6);
        if (iLJJJJI >= 0) {
            spannableStringBuilder2.replace(iLJJJJI, iLJJJJI + 9, (CharSequence) spannableStringBuilder);
        }
        c16gz.LIZJ = new C16GY(strLIZIZ3, spannableStringBuilder2, 050n.LJJ() ? C1833316Gb.LIZIZ : C1833316Gb.LIZ);
        C16GY c16gy = this.LLJJIJI.LIZJ;
        if (c16gy == null) {
            0RuM.LJI(((RecyclerView.ViewHolder) this).itemView);
            return;
        }
        060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400228);
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398790);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377932);
        textView.setText(c16gy.LIZ);
        textView2.setText(c16gy.LIZIZ);
        C1833216Ga c1833216Ga = c16gy.LIZJ;
        C57000OGe.LJ(viewFindViewById, c1833216Ga.LIZ, c1833216Ga.LIZ());
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 257), ((RecyclerView.ViewHolder) this).itemView);
    }
}
