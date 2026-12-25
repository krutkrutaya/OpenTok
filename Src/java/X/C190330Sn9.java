package X;

import android.graphics.Typeface;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTypefaceSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Sn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190330Sn9 {
    public final DataChannel LIZ;
    public final ViewGroup LIZIZ;
    public final int LIZJ;
    public final ImageView LIZLLL;
    public final 030i LJ;
    public final C185600SfW LJFF;
    public final boolean LJI;
    public C194420Stk LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public final int LJIILL;

    public C190330Sn9(DataChannel dataChannel, 034S r9, int i) {
        this.LIZ = dataChannel;
        this.LIZIZ = r9;
        this.LIZJ = i;
        this.LIZLLL = (ImageView) r9.findViewById(2131377875);
        030i r5 = r9.findViewById(2131398572);
        C128000fM.LLJJIJIL(r9.findViewById(2131398571), 8);
        C128000fM.LLJJIJIL(r5, 0);
        this.LJ = r5;
        C185600SfW c185600SfW = (C185600SfW) r9.findViewById(2131363845);
        this.LJFF = c185600SfW;
        this.LJI = !(dataChannel != null ? 0H7a.LJIJI(dataChannel) : false);
        int iLIZIZ = C150780RDg.LIZIZ(2131107826, 0Mqk.LJIIIIZZ(r9.getContext()));
        this.LJIIIIZZ = C150780RDg.LIZJ(2131107469, c185600SfW);
        this.LJIIIZ = C150780RDg.LIZIZ(2131107470, c185600SfW.getContext());
        this.LJIIJ = C150780RDg.LIZIZ(2131107472, c185600SfW.getContext());
        this.LJIIJJI = C150780RDg.LIZIZ(2131107473, c185600SfW.getContext());
        this.LJIIL = C150780RDg.LIZIZ(2131107741, c185600SfW.getContext());
        this.LJIILIIL = C150780RDg.LIZIZ(2131107471, c185600SfW.getContext());
        this.LJIILJJIL = C150780RDg.LIZIZ(2131107474, c185600SfW.getContext());
        this.LJIILL = C150780RDg.LIZIZ(2131107410, 0Mqk.LJIIIIZZ(r9.getContext()));
        LiveMainFrameworkUpdateTypefaceSetting liveMainFrameworkUpdateTypefaceSetting = LiveMainFrameworkUpdateTypefaceSetting.INSTANCE;
        Typeface typefaceLIZIZ = liveMainFrameworkUpdateTypefaceSetting.enable() ? C0SBG.LIZIZ(700, 70) : null;
        r5.setTextColor(iLIZIZ);
        if (!liveMainFrameworkUpdateTypefaceSetting.enable()) {
            r5.setTypeface(C0SBG.LIZIZ(700, 70));
        } else if (typefaceLIZIZ != null) {
            r5.setTypeface(typefaceLIZIZ);
        }
        r5.setLetterSpacing(-0.04f);
    }

    public static void LIZIZ(C190330Sn9 c190330Sn9, int i, int i2, float f, int i3) {
        if ((i3 & 4) != 0) {
            f = (int) 050n.LIZIZ(2.0f);
        }
        boolean z = (i3 & 8) != 0;
        C185600SfW c185600SfW = c190330Sn9.LJFF;
        int visibility = c185600SfW.getVisibility();
        c185600SfW.setVisibility(0);
        059S.LIZIZ(visibility, 0, c185600SfW);
        c190330Sn9.LJFF.setStrokeWidth(f);
        c190330Sn9.LJFF.setIsBorder(z);
        c190330Sn9.LJFF.LIZ(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C194420Stk r24, boolean r25, final boolean r26) {
        /*
            Method dump skipped, instructions count: 864
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190330Sn9.LIZ(X.0Stk, boolean, boolean):void");
    }
}
