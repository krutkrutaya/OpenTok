package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookAutoRunTypeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import ux6.AbS493S0200000_24_I1;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135380sb4 extends 0Otk<C134950saN> {
    public final DataChannel LL;
    public boolean LLJJIJI;

    public C135380sb4(View view, DataChannel dataChannel) {
        super(view);
        this.LL = dataChannel;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void g6(int i, Object obj) throws 09uT {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        Playbook playbookLJIIJJI;
        C134950saN c134950saN = (C134950saN) obj;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385888);
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385772);
        int i2 = C135400sb6.LIZ[c134950saN.LIZ.ordinal()];
        if (i2 == 1) {
            textView.setText(050n.LJIJI(2131860258));
            if (!this.LLJJIJI) {
                DataChannel dataChannel = this.LL;
                C0sXD.LJJIII((dataChannel == null || (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) == null || (playbookLJIIJJI = playbookAnchorServiceV2LIZIZ.LJIIJJI()) == null) ? 0L : playbookLJIIJJI.playbookId, "show", "apply");
                this.LLJJIJI = true;
            }
        } else if (i2 == 2) {
            textView.setText(050n.LJIJI(2131860259));
            this.LLJJIJI = false;
        } else {
            if (i2 != 3 && i2 != 4) {
                throw new 09uT();
            }
            textView.setText(050n.LJIJI(2131860260));
            this.LLJJIJI = false;
        }
        00fM.L7(new AbS493S0200000_24_I1(c134950saN, this, 2), textView);
        if (c134950saN.LIZIZ) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130976095);
        } else {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130976094);
        }
        String str = c134950saN.LIZJ;
        if (str == null || str.length() == 0 || !PlaybookAutoRunTypeSetting.INSTANCE.enable()) {
            if (textView2 != null) {
                0RuM.LJI(textView2);
            }
        } else if (textView2 != null) {
            textView2.setText(c134950saN.LIZJ);
            060E.LJIILL(0, textView2);
        }
        0H7a.LJLLILLLL(textView, PlaybookUtilKt.LJJI(this.LL));
        if (0H7a.LJJJJL(textView)) {
            if (textView2 != null) {
                0H7a.LJLLI(0RuM.LIZ(16), textView2);
            }
        } else if (textView2 != null) {
            0H7a.LJLLI(0, textView2);
        }
    }
}
