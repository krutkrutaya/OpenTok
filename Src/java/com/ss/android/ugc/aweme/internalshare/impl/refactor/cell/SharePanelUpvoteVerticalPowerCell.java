package com.ss.android.ugc.aweme.internalshare.impl.refactor.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03FD;
import X.03S5;
import X.03SI;
import X.07QX;
import X.07So;
import X.08iF;
import X.0MUV;
import X.0Qre;
import X.0Qxm;
import X.0Qyo;
import X.C05CD;
import X.C270905Dm;
import Y.ACListenerS120S0100000_41_I1;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePanelUpvoteVerticalPowerCell extends AbsSharePanelPowerCell<0Qxm> {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 363));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 364));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(221));
    public int LLJJJJ = -1;

    public final boolean g6() {
        return true;
    }

    public final int getLayoutId() {
        return 2131562574;
    }

    public final int j6() {
        return 5;
    }

    public final void l6(0Qxm r3) {
        0Qyo r1 = r3.LLJJIJIIJIL;
        float f = (r1.LIZIZ.LIZ || !r1.LIZJ) ? 0.34f : 1.0f;
        08iF r0 = m6();
        if (r0 != null) {
            C05CD.LIZJ(r0);
            r0.setAlpha(f);
        }
        00fM.y5((TuxTextView) this.LLJJJ.getValue(), f);
    }

    public final 08iF m6() {
        return (08iF) this.LLJJIJIL.getValue();
    }

    public final 0Qre n6() {
        return (0Qre) this.LLJJJIL.getValue();
    }

    public final void o6(int i) {
        if (i == this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = i;
        if (03BU.LJJJIL(Integer.valueOf(i), new Integer[]{0, 1}) >= 0) {
            String strLJIIIIZZ = n6().LJIIIIZZ();
            08iF r0 = m6();
            if (r0 != null) {
                r0.setAnimation(strLJIIIIZZ);
            }
            ((TextView) this.LLJJJ.getValue()).setText(07So.LJFF(n6().LJ()));
            return;
        }
        int iLJIILIIL = n6().LJIILIIL();
        08iF r2 = m6();
        if (r2 != null) {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = iLJIILIIL;
            r2.setImageDrawable(c270905Dm.LIZ(r2.getContext()));
        }
        ((TextView) this.LLJJJ.getValue()).setText(07So.LJFF(n6().LJII()));
    }

    public final void onBindItemView(07QX r5) {
        08iF r0;
        0Qxm r52 = (0Qxm) r5;
        ((AbsSharePanelPowerCell) this).LL.LIZ(r52.LL, "SHARE_PANEL", new AwS531S0100000_41_I1(this, 586));
        o6(r52.LLJJIJIL);
        l6(r52);
        if (!n6().LJIILL() && r52.LLJJIJIL == 0) {
            n6().LJIIJJI();
            08iF r1 = m6();
            if (r1 != null) {
                r1.setRepeatCount(n6().LJFF());
            }
            if (!0MUV.LIZ() && (r0 = m6()) != null) {
                r0.playAnimation();
            }
        }
        ACListenerS120S0100000_41_I1 aCListenerS120S0100000_41_I1 = new ACListenerS120S0100000_41_I1(this, 96);
        00fM.L7(aCListenerS120S0100000_41_I1, ((RecyclerView.ViewHolder) this).itemView);
        08iF r02 = m6();
        if (r02 != null) {
            00fM.I9(r02, aCListenerS120S0100000_41_I1);
        }
    }

    public final void onBindItemView(07QX r7, List list) {
        03FD arrayList;
        0Qxm r72 = (0Qxm) r7;
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof String) {
                arrayList = Collections.singletonList(obj);
            } else if (obj instanceof List) {
                arrayList = new ArrayList();
                for (Object obj2 : (Iterable) obj) {
                    if (obj2 instanceof String) {
                        arrayList.add(obj2);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, arrayList);
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        if (setLLILII.contains("payload_key_upvote_status")) {
            o6(r72.LLJJIJIL);
        }
        if (setLLILII.contains("payload_ui_state")) {
            l6(r72);
        }
    }
}
