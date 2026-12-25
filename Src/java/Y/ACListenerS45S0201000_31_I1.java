package Y;

import X.00fM;
import X.01de;
import X.02y4;
import X.039z;
import X.05xg;
import X.0nay;
import X.AnonymousClass1972;
import X.C18LM;
import X.C18UV;
import X.C196N;
import X.C196P;
import X.C196R;
import X.C197F;
import X.C198S;
import X.C19KE;
import X.C19Z5;
import X.C2950918gl;
import X.C2951218go;
import X.C2954418hK;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSelectItem;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ACListenerS45S0201000_31_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ACListenerS45S0201000_31_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj2;
        this.i2 = i;
        this.l1 = obj;
    }

    public static final void onClick$0(ACListenerS45S0201000_31_I1 aCListenerS45S0201000_31_I1, View view) {
        C18UV player;
        ((AnonymousClass1972) aCListenerS45S0201000_31_I1.l0).LLJL = aCListenerS45S0201000_31_I1.i2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineCaptionTextFragment -> CaptionEditAdapter -> click play, startTime = ");
        long j = 1000;
        sbLIZ.append(((TextStickerData) ListProtector.get(((AnonymousClass1972) aCListenerS45S0201000_31_I1.l0).LLJJJJ, aCListenerS45S0201000_31_I1.i2)).getStartTime() * j);
        sbLIZ.append(", endTime = ");
        sbLIZ.append(((TextStickerData) ListProtector.get(((AnonymousClass1972) aCListenerS45S0201000_31_I1.l0).LLJJJJ, aCListenerS45S0201000_31_I1.i2)).getEndTime() * j);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        C18LM c18lm = ((AnonymousClass1972) aCListenerS45S0201000_31_I1.l0).LLJJIJI;
        if (c18lm != null && (player = c18lm.getPlayer()) != null) {
            player.cw(((TextStickerData) ListProtector.get(((AnonymousClass1972) aCListenerS45S0201000_31_I1.l0).LLJJJJ, aCListenerS45S0201000_31_I1.i2)).getStartTime() * j, ((TextStickerData) ListProtector.get(((AnonymousClass1972) aCListenerS45S0201000_31_I1.l0).LLJJJJ, aCListenerS45S0201000_31_I1.i2)).getEndTime() * j, false, true);
        }
        01de r1 = ((C197F) aCListenerS45S0201000_31_I1.l1).LLJJIJIIJIL;
        00fM.LJZI(0, r1);
        r1.setAnimation("creation_audio_wave_anim_tux_lottie.json");
        r1.setRepeatCount(-1);
        r1.playAnimation();
        00fM.LJLLLL(8, ((C197F) aCListenerS45S0201000_31_I1.l1).LLJJIJI);
        AnonymousClass1972 anonymousClass1972 = (AnonymousClass1972) aCListenerS45S0201000_31_I1.l0;
        y4.LJJJ(1, anonymousClass1972.LL, anonymousClass1972.LLJJIJIIJIL, anonymousClass1972.LLJJIJIL);
    }

    public static final void onClick$1(ACListenerS45S0201000_31_I1 aCListenerS45S0201000_31_I1, View view) {
        C196N c196n = (C196N) aCListenerS45S0201000_31_I1.l0;
        int offsetForPosition = c196n.LLJJLIIIJLLLLLLLZ == aCListenerS45S0201000_31_I1.i2 ? ((C196P) aCListenerS45S0201000_31_I1.l1).LLJJJIL.getOffsetForPosition(c196n.LLJJJJLIIL, c196n.LLJJL) : -1;
        C196R c196r = ((C196N) aCListenerS45S0201000_31_I1.l0).LLJJJJJIL;
        if (c196r != null) {
            c196r.LIZIZ(aCListenerS45S0201000_31_I1.i2, offsetForPosition, false);
        }
    }

    public static final void onClick$2(ACListenerS45S0201000_31_I1 aCListenerS45S0201000_31_I1, View view) {
        ((C19KE) aCListenerS45S0201000_31_I1.l0).LLJJIJI.invoke(Integer.valueOf(aCListenerS45S0201000_31_I1.i2), (C198S) aCListenerS45S0201000_31_I1.l1);
    }

    public static final void onClick$3(ACListenerS45S0201000_31_I1 aCListenerS45S0201000_31_I1, View view) {
        ((C19KE) aCListenerS45S0201000_31_I1.l0).LLJJIJIIJIL.invoke(Integer.valueOf(aCListenerS45S0201000_31_I1.i2), (C198S) aCListenerS45S0201000_31_I1.l1);
    }

    public static final void onClick$4(ACListenerS45S0201000_31_I1 aCListenerS45S0201000_31_I1, View view) {
        ((C19KE) aCListenerS45S0201000_31_I1.l0).LLJJIJI.invoke(Integer.valueOf(aCListenerS45S0201000_31_I1.i2), (C198S) aCListenerS45S0201000_31_I1.l1);
    }

    public static final void onClick$5(ACListenerS45S0201000_31_I1 aCListenerS45S0201000_31_I1, View view) {
        039z r1 = ((C19Z5) aCListenerS45S0201000_31_I1.l0).LLJJJ;
        if (r1 != null) {
            r1.setChecked(!((ImageSelectItem) aCListenerS45S0201000_31_I1.l1).isSelected);
        }
        039z r0 = ((C19Z5) aCListenerS45S0201000_31_I1.l0).LLJJJ;
        if (r0 == null || !r0.isChecked()) {
            C19Z5 c19z5 = (C19Z5) aCListenerS45S0201000_31_I1.l0;
            FrameLayout frameLayout = c19z5.LLJJJIL;
            if (frameLayout != null) {
                frameLayout.setBackground(((RecyclerView.ViewHolder) c19z5).itemView.getContext().getDrawable(2130971760));
            }
        } else {
            FrameLayout frameLayout2 = ((C19Z5) aCListenerS45S0201000_31_I1.l0).LLJJJIL;
            if (frameLayout2 != null) {
                frameLayout2.setBackgroundColor(0);
            }
        }
        ((C19Z5) aCListenerS45S0201000_31_I1.l0).LL.LIZ(aCListenerS45S0201000_31_I1.i2, true ^ ((ImageSelectItem) aCListenerS45S0201000_31_I1.l1).isSelected);
    }

    public static final void onClick$6(ACListenerS45S0201000_31_I1 aCListenerS45S0201000_31_I1, View view) {
        C2954418hK c2954418hK = (C2954418hK) aCListenerS45S0201000_31_I1.l0;
        if (c2954418hK.LLJJIJIIJIL) {
            c2954418hK.LLJJIJIIJIL = false;
            0nay.LIZ(600L, new AwS521S0100000_31_I1(c2954418hK, 1321));
            C2950918gl c2950918gl = ((C2954418hK) aCListenerS45S0201000_31_I1.l0).LLJJIJIL;
            if (c2950918gl != null) {
                c2950918gl.LIZ((C2951218go) aCListenerS45S0201000_31_I1.l1, aCListenerS45S0201000_31_I1.i2);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
        }
    }
}
