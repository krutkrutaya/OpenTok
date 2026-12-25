package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0sdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136770sdJ extends 0Otk<C136220scQ> {
    public final DataChannel LL;
    public final PlaybookAnchorViewModel LLJJIJI;
    public final LiveIconView LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 030i LLJJJ;
    public final 0367 LLJJJIL;
    public final 0353 LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C136770sdJ(View view, DataChannel dataChannel, PlaybookAnchorViewModel playbookAnchorViewModel) {
        super(view);
        this.LL = dataChannel;
        this.LLJJIJI = playbookAnchorViewModel;
        this.LLJJIJIIJIL = view.findViewById(2131385853);
        this.LLJJIJIL = view.findViewById(2131385854);
        this.LLJJJ = view.findViewById(2131385852);
        this.LLJJJIL = view.findViewById(2131385850);
        this.LLJJJJ = view.findViewById(2131385851);
        this.LLJJJJJIL = 048Z.LIZ(new C137040sdk());
    }

    public final void g6(int i, Object obj) {
        String strLJIJJLI;
        C136220scQ c136220scQ = (C136220scQ) obj;
        C136810sdN c136810sdN = c136220scQ.LIZ;
        030i r3 = this.LLJJJ;
        GradientDrawable gradientDrawable = null;
        if (r3 != null) {
            C136840sdQ c136840sdQ = c136810sdN.LIZJ.LJFF;
            if (c136840sdQ != null) {
                strLJIJJLI = PlaybookUtilKt.LJIJJLI(c136840sdQ.LJFF, c136840sdQ.LJI);
                if (strLJIJJLI == null) {
                    strLJIJJLI = "";
                }
            } else {
                strLJIJJLI = null;
            }
            r3.setTag(strLJIJJLI);
        }
        int i2 = c136810sdN.LIZJ.LJI;
        if (i2 == 0) {
            j6(c136810sdN, c136220scQ, 0);
            i6(false);
            C136810sdN c136810sdN2 = c136220scQ.LIZ;
            0367 r1 = this.LLJJJIL;
            if (r1 != null) {
                r1.setRadius(04BV.LIZIZ(16));
            }
            PlayRule playRule = c136810sdN2.LIZLLL;
            if (0H7a.LJJJJI(playRule != null ? Boolean.valueOf(playRule.LIZJ(c136810sdN2, false)) : null)) {
                0367 r12 = this.LLJJJIL;
                if (r12 != null) {
                    r12.setText(050n.LJIJI(2131860948));
                }
                0367 r32 = this.LLJJJIL;
                if (r32 != null) {
                    0H7a.LJLJI(500L, r32, new C136120scG(this, c136810sdN2));
                }
            } else {
                0367 r13 = this.LLJJJIL;
                if (r13 != null) {
                    r13.setText(050n.LJIJI(2131860949));
                }
                0367 r33 = this.LLJJJIL;
                if (r33 != null) {
                    0H7a.LJLJI(500L, r33, new C136110scF(this, c136810sdN2));
                }
            }
            0367 r0 = this.LLJJJIL;
            if (r0 != null) {
                060E.LJIILL(0, r0);
                return;
            }
            return;
        }
        if (i2 != 2) {
            if (i2 == 4) {
                j6(c136810sdN, c136220scQ, 4);
                i6(true);
                0367 r02 = this.LLJJJIL;
                if (r02 != null) {
                    0RuM.LJI(r02);
                    return;
                }
                return;
            }
            if (i2 != 8) {
                return;
            }
        }
        030i r14 = this.LLJJIJIL;
        if (r14 != null) {
            r14.setText(050n.LJIJI(2131859612));
        }
        i6(false);
        030i r03 = this.LLJJJ;
        if (r03 != null) {
            0RuM.LJI(r03);
        }
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            liveIconView.setIconAttr(2131105278);
        }
        Drawable drawable = ((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130974676);
        if ((drawable instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawable) != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131107764, ((RecyclerView.ViewHolder) this).itemView.getContext());
            gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        LiveIconView liveIconView2 = this.LLJJIJIIJIL;
        if (liveIconView2 != null) {
            liveIconView2.setBackground(gradientDrawable);
        }
        0367 r04 = this.LLJJJIL;
        if (r04 != null) {
            0RuM.LJI(r04);
        }
    }

    public final void h6(0IuB r4, int i, C136840sdQ c136840sdQ) {
        if (i != 0) {
            r4.LIZJ(new ColorDrawable(0RDg.LIZJ(i, ((RecyclerView.ViewHolder) this).itemView)));
        }
        if (c136840sdQ.LIZLLL <= 0.0f) {
            r4.LJIJJLI(05Ch.LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext()) ? ImageView.ScaleType.FIT_END : ImageView.ScaleType.FIT_START);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadDesc: ratio");
        sbLIZ.append(c136840sdQ.LIZLLL);
        sbLIZ.append(" height:");
        int i2 = C136780sdK.LLJLLIL;
        sbLIZ.append(i2);
        06Q7.LIZIZ("PlaybookDetailTaskViewHolder", 02y4.LIZIZ(sbLIZ));
        r4.LJ(05Bb.LIZJ(i2 * c136840sdQ.LIZLLL), i2);
        r4.LJIJJLI(ImageView.ScaleType.CENTER_CROP);
    }

    public final void i6(boolean z) {
        if (z) {
            LiveIconView liveIconView = this.LLJJIJIIJIL;
            if (liveIconView != null) {
                00fM.e5(liveIconView, 0.35f);
            }
            0353 r0 = this.LLJJJJ;
            if (r0 != null) {
                00fM.d5(r0, 0.35f);
            }
            030i r02 = this.LLJJIJIL;
            if (r02 != null) {
                00fM.g5(r02, 0.35f);
                return;
            }
            return;
        }
        LiveIconView liveIconView2 = this.LLJJIJIIJIL;
        if (liveIconView2 != null) {
            00fM.e5(liveIconView2, 1.0f);
        }
        0353 r03 = this.LLJJJJ;
        if (r03 != null) {
            00fM.d5(r03, 1.0f);
        }
        030i r04 = this.LLJJIJIL;
        if (r04 != null) {
            00fM.g5(r04, 1.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(X.C136810sdN r16, X.C136220scQ r17, int r18) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136770sdJ.j6(X.0sdN, X.0scQ, int):void");
    }
}
