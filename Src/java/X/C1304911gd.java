package X;

import Y.ACListenerS87S0200000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;

/* renamed from: X.11gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1304911gd implements InterfaceC1307111gz {
    public InterfaceC1291111eP LIZ;
    public 0380 LIZIZ;
    public ViewGroup LIZJ;
    public View LIZLLL;
    public TuxIconView LJ;
    public TuxTextView LJFF;
    public boolean LJI;
    public String LJII;
    public String LJIIIIZZ;

    public final void LIZ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiReviewContentModel content;
        C1302611gG c1302611gGLJJLJLI;
        0380 r3 = this.LIZIZ;
        if (r3 == null) {
            return;
        }
        String strLJ = LJ(poiReviewModel);
        if (!this.LJI || !03Tx.LIZ(strLJ) ? (content = poiReviewModel.getContent()) == null || (strLJ = content.text) == null : strLJ == null) {
            strLJ = "";
        }
        if (strLJ.length() == 0) {
            06i6.LIZIZ(r3);
            return;
        }
        06i6.LIZLLL(r3);
        InterfaceC1291111eP interfaceC1291111eP = this.LIZ;
        r3.setLimitedMaxLines((interfaceC1291111eP == null || (c1302611gGLJJLJLI = interfaceC1291111eP.LJJLJLI()) == null) ? 3 : c1302611gGLJJLJLI.LIZIZ);
        r3.setShowLessButton(false);
        r3.setOriginalText(strLJ);
        r3.setExpanded$poi_release(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    @Override // X.InterfaceC1307111gz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi.PoiReviewModel r4, java.util.List<? extends java.lang.Object> r5) {
        /*
            r3 = this;
            java.lang.String r1 = r4.getReviewId()
            java.lang.String r0 = r3.LJII
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3e
            java.lang.String r0 = r4.getReviewId()
            r3.LJII = r0
            r2 = 0
            r3.LJIIIIZZ = r2
            X.11eP r0 = r3.LIZ
            r1 = 1
            if (r0 == 0) goto L45
            X.11gG r0 = r0.LJJLJLI()
            if (r0 == 0) goto L45
            boolean r0 = r0.LIZ
            if (r0 != r1) goto L45
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewContentModel r0 = r4.getContent()
            if (r0 == 0) goto L2c
            java.lang.String r2 = r0.translatedContent
        L2c:
            boolean r0 = X.03Tx.LIZ(r2)
            if (r0 != 0) goto L3c
            java.lang.String r0 = r4.getTranslatedContent()
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L45
        L3c:
            r3.LJI = r1
        L3e:
            r3.LIZ(r4)
            r3.LIZLLL(r4)
            return
        L45:
            r1 = 0
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1304911gd.LIZIZ(com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewModel, java.util.List):void");
    }

    @Override // X.InterfaceC1307111gz
    public final View LIZJ(InterfaceC1291111eP interfaceC1291111eP, ViewGroup viewGroup) {
        this.LIZ = interfaceC1291111eP;
        interfaceC1291111eP.LJJLL(this);
        C1305011ge c1305011ge = new C1305011ge(viewGroup.getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(c1305011ge);
        c1305011ge.setLayoutParams(layoutParams);
        this.LIZIZ = c1305011ge.getContentView();
        this.LIZJ = c1305011ge.getActionRow();
        this.LIZLLL = c1305011ge.getSeeOriginalContainer();
        this.LJ = c1305011ge.getSeeOriginalIcon();
        this.LJFF = c1305011ge.getSeeOriginalText();
        0380 r2 = this.LIZIZ;
        if (r2 != null) {
            00fM.sa(r2, new ACListenerS87S0200000_28_I1(this, interfaceC1291111eP, 79));
        }
        0380 r22 = this.LIZIZ;
        if (r22 != null) {
            r22.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(interfaceC1291111eP, 39));
        }
        return c1305011ge;
    }

    public final void LIZLLL(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        ViewGroup viewGroup;
        C1302611gG c1302611gGLJJLJLI;
        View view = this.LIZLLL;
        if (view == null || (viewGroup = this.LIZJ) == null) {
            return;
        }
        InterfaceC1291111eP interfaceC1291111eP = this.LIZ;
        boolean z = false;
        if (interfaceC1291111eP != null && (c1302611gGLJJLJLI = interfaceC1291111eP.LJJLJLI()) != null && c1302611gGLJJLJLI.LIZ) {
            z = true;
        }
        boolean zLIZ = 03Tx.LIZ(LJ(poiReviewModel));
        if (!z || !zLIZ) {
            06i6.LIZIZ(view);
            06i6.LIZIZ(viewGroup);
            return;
        }
        06i6.LIZLLL(viewGroup);
        06i6.LIZLLL(view);
        TuxIconView tuxIconView = this.LJ;
        if (tuxIconView != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = this.LJI ? 2130774229 : 2130774227;
            r1.LJ = 2131100665;
            tuxIconView.setTuxIcon(r1);
        }
        Context context = view.getContext();
        TuxTextView tuxTextView = this.LJFF;
        if (tuxTextView != null) {
            tuxTextView.setText(this.LJI ? context.getText(2131850538) : context.getText(2131850539));
        }
        00fM.L7(new ACListenerS87S0200000_28_I1(this, poiReviewModel, 80), view);
    }

    public final String LJ(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        String str;
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
        if (content != null && (str = content.translatedContent) != null && str.length() > 0) {
            return str;
        }
        String translatedContent = poiReviewModel.getTranslatedContent();
        if (translatedContent != null && translatedContent.length() > 0) {
            return translatedContent;
        }
        String str2 = this.LJIIIIZZ;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }
}
