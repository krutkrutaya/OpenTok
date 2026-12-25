package com.ss.android.ugc.aweme.music.artist.powerlist;

import X.00fM;
import X.02zF;
import X.02zH;
import X.039z;
import X.07QX;
import X.0961;
import X.09QC;
import X.09SS;
import X.C1Li1;
import X.C1Li2;
import Y.ACListenerS96S0200000_37_I1;
import android.text.TextUtils;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ArtistMusicAwemeCell extends PowerCell<C1Li1> {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 618));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 619));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 620));
    public C1Li1 LLJJIJIL;

    public final 039z g6() {
        return (039z) this.LLJJIJI.getValue();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131564114;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r6, List list) {
        C1Li1 c1Li1 = (C1Li1) r6;
        if (Intrinsics.LJI(c1Li1, this.LLJJIJIL)) {
            this.LLJJIJIL = c1Li1;
            for (Object obj : list) {
                if (obj instanceof C1Li2) {
                    C1Li2 c1Li2 = (C1Li2) obj;
                    this.LLJJIJIL = C1Li1.LIZ(c1Li1, c1Li2.LIZ);
                    00fM.LLLLLLLLL(g6(), 0);
                    g6().setChecked(c1Li2.LIZ);
                }
            }
            return;
        }
        this.LLJJIJIL = c1Li1;
        0961 r1 = 09SS.LJII(09QC.LIZ(c1Li1.LLJJIJIL));
        r1.LIZLLL("ArtistMusicAwemeCell");
        r1.LJJIFFI((SmartImageView) this.LL.getValue());
        00fM.c3(r1);
        00fM.LLLLLLLLL(g6(), 0);
        g6().setChecked(c1Li1.LLJJJ);
        00fM.k9(g6(), new ACListenerS96S0200000_37_I1(this, c1Li1, 67));
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        00fM.L7(new ACListenerS96S0200000_37_I1(this, c1Li1, 68), ((RecyclerView.ViewHolder) this).itemView);
        if (c1Li1.LLJJIJI != null) {
            00fM.LLLLLZIL((TuxTextView) this.LLJJIJIIJIL.getValue(), 0);
            00fM.LLLLLLLLL(g6(), 8);
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 0.16f);
            if (TextUtils.isEmpty(c1Li1.LLJJIJIIJIL)) {
                return;
            }
            ((TextView) this.LLJJIJIIJIL.getValue()).setText(c1Li1.LLJJIJIIJIL);
        }
    }
}
