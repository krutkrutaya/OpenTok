package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.0mfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117130mfs extends LinearLayout {
    public C117130mfs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LinearLayout.inflate(context, 2131561503, this);
    }

    public final void LIZ(long j, boolean z) {
        TextView textView = (TextView) findViewById(2131397590);
        if (textView != null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131099770;
            c577608hw.LJIIIZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
            c577608hw.LJIIJJI = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
            textView.setBackground(c577608hw.LIZ(textView.getContext()));
            textView.setText(textView.getResources().getQuantityString(2131756271, (int) j, 0G6u.LIZIZ(j)));
        }
        LIZIZ();
        TuxIconView tuxIconViewFindViewById = findViewById(2131397589);
        View viewFindViewById = findViewById(2131397588);
        if (!z) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
            00fM.LJLLILLLL(0, viewFindViewById);
            01de r2 = findViewById(2131397587);
            r2.setRepeatCount(-1);
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJIIIZ(r2, Boolean.TRUE);
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewById);
        00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        05Dm r3 = new 05Dm();
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(11));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
        r3.LIZ = 2130774002;
        r3.LJ = 2131100602;
        TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(tuxIconViewFindViewById.getContext());
        C577608hw c577608hw2 = new C577608hw();
        c577608hw2.LJII = 05Bb.LIZJ(04BV.LIZIZ(17));
        c577608hw2.LJI = 05Bb.LIZJ(04BV.LIZIZ(17));
        c577608hw2.LIZIZ = 2131100157;
        c577608hw2.LJIIIIZZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
        c577608hw2.LJIIJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
        tuxIconViewFindViewById.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, c577608hw2.LIZ(tuxIconViewFindViewById.getContext())));
    }

    public final void LIZIZ() {
        TuxIconView tuxIconViewFindViewById = findViewById(2131397576);
        C02zH c02zH = C117140mft.LIZ;
        if (C117140mft.LIZIZ) {
            tuxIconViewFindViewById.setIconRes(2130774956);
        } else {
            tuxIconViewFindViewById.setIconRes(2130774952);
        }
    }

    public final void setMuteClickListener(View.OnClickListener onClickListener) {
        00fM.j9(findViewById(2131397576), onClickListener);
    }

    public final void setMuteIconVisible(boolean z) {
        00fM.LLLLLLL(findViewById(2131397576), z ? 0 : 4);
    }
}
