package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.agegraduation.AgeGraduationViewModel;

/* renamed from: X.0Kau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63730Kau extends RecyclerView.ViewHolder implements InterfaceC54930K4i {
    public static final /* synthetic */ int LL = 0;

    public C63730Kau(View view) {
        super(view);
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        05Dm r3 = new 05Dm();
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r3.LIZ = 2130774596;
        r3.LJ = 2131100606;
        TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(view2.getContext());
        08hw r32 = new 08hw();
        r32.LJII = 05Bb.LIZJ(04BV.LIZIZ(44));
        r32.LJI = 05Bb.LIZJ(04BV.LIZIZ(44));
        r32.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r32.LJFF = 2131100605;
        r32.LIZIZ = 2131100578;
        r32.LIZJ = Float.valueOf(Float.MAX_VALUE);
        view2.findViewById(2131362758).setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r32.LIZ(view2.getContext())));
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "AgeGraduationViewHolder";
    }

    public final void g6(AgeGraduationViewModel ageGraduationViewModel) {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.L7(new 0yCJ(ageGraduationViewModel), view.findViewById(2131379665));
        00fM.L7(new 0yCI(ageGraduationViewModel), view.findViewById(2131402219));
        00fM.L7(new 0yCK(ageGraduationViewModel), view.findViewById(2131367691));
    }
}
