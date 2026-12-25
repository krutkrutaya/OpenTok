package X;

import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1336811lm implements InterfaceC1341811ma {
    public final Function0<0RtW> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final C1337511lt LIZLLL;
    public 0Rwm LJ;
    public 0380 LJFF;

    public C1336811lm(Function0<? extends 0RtW> function0, Function0<Boolean> function02, Function0<Unit> function03, C1337511lt c1337511lt) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = c1337511lt;
    }

    @Override // X.InterfaceC1341811ma
    public final void LIZIZ(PoiReviewsApi.PoiReviewModel poiReviewModel, List<? extends Object> list) {
        String str;
        String str2;
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (objLJJLIIIIJ == null || (objLJJLIIIIJ instanceof 0S4m) || (objLJJLIIIIJ instanceof 0aVe)) {
            int i = 8;
            String str3 = "";
            if (list.isEmpty() && this.LIZLLL.LIZJ) {
                0380 r0 = this.LJFF;
                if (r0 != null) {
                    00fM.l0(r0, 8);
                }
                0380 r02 = this.LJFF;
                if (r02 != null) {
                    r02.setText("");
                }
            }
            0380 r1 = this.LJFF;
            if (r1 != null) {
                PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
                if (content != null && (str2 = content.text) != null && str2.length() != 0) {
                    i = 0;
                }
                00fM.l0(r1, i);
                if (poiReviewModel.getWantTranslate() && 03Tx.LIZ(poiReviewModel.getTranslatedContent())) {
                    String translatedContent = poiReviewModel.getTranslatedContent();
                    if (translatedContent != null) {
                        str3 = translatedContent;
                    }
                } else {
                    PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
                    if (content2 != null && (str = content2.text) != null) {
                        str3 = str;
                    }
                }
                r1.setOriginalText(str3);
                r1.setExpanded$poi_release(poiReviewModel.getExpanded());
            }
        }
    }

    @Override // X.InterfaceC1341811ma
    public final void LIZJ(0Rwm r4) {
        0Rwm r0;
        PowerCell powerCellLJIL;
        View view;
        Context context;
        0380 r2;
        00DJ r1;
        0380 r22;
        this.LJ = r4;
        0380 r12 = ((RecyclerView.ViewHolder) r4.LJIL()).itemView.findViewById(2131396116);
        this.LJFF = r12;
        r4.a6(r12, "expandableText.tvContent");
        if (0nQX.LIZ() && (r22 = this.LJFF) != null) {
            r22.setLineSpacing(04BV.LIZIZ(4), 1.0f);
        }
        if (C1342611mi.LIZ() && this.LIZLLL.LJFF && (r0 = this.LJ) != null && (powerCellLJIL = r0.LJIL()) != null && (view = ((RecyclerView.ViewHolder) powerCellLJIL).itemView) != null && (context = view.getContext()) != null && (r2 = this.LJFF) != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                r2.setExpandActionColor(iIntValue);
                r2.setCollapseActionColor(iIntValue);
                r2.setExpandActionSize(41);
                r2.setCollapseActionSize(41);
            }
            00DJ layoutParams = r2.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
                ((ViewGroup.MarginLayoutParams) r1).width = 0;
                r1.startToStart = 2131375482;
                r1.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(40)));
                ((ViewGroup.MarginLayoutParams) r1).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.m7(r2, r1);
            }
        }
        0380 r23 = this.LJFF;
        if (r23 != null) {
            00fM.sa(r23, new ACListenerS107S0100000_28_I1(this, 175));
        }
        0380 r24 = this.LJFF;
        if (r24 != null) {
            r24.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 29));
        }
    }

    @Override // X.InterfaceC1341811ma
    public final boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC1341811ma
    public final void onResume(boolean z) {
    }
}
