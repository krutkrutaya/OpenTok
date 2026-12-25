package X;

import Y.ARunnableS27S0101000_28_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.12fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1554412fm<T> extends 02zD implements Function2<SearchVideoPhotoCommentAnchorAssem<T>, Integer, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1554412fm(View view) {
        super(2);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Drawable drawableLIZ;
        SearchVideoPhotoCommentAnchorAssem searchVideoPhotoCommentAnchorAssem = (SearchVideoPhotoCommentAnchorAssem) obj;
        int iIntValue = ((Number) obj2).intValue();
        0RNH r0 = searchVideoPhotoCommentAnchorAssem.LLJJIJI;
        if (r0 != null) {
            r0.setUiStyle(iIntValue);
        }
        0RNH r9 = searchVideoPhotoCommentAnchorAssem.LLJJIJI;
        if (r9 != null) {
            View view = this.LL;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(iIntValue == 3 ? 8 : 0));
            0P8V r1 = 0P8V.LIZ;
            Context context = view.getContext();
            r1.getClass();
            int iLIZJ2 = ((0P8V.LIZJ(context) - 05Bb.LIZJ(04BV.LIZIZ(20))) - 05Bb.LIZJ(04BV.LIZIZ(iIntValue == 1 ? 18 : 0))) - iLIZJ;
            r9.setMaxWidth(iLIZJ + iLIZJ2);
            r9.setTextMaxWith(iLIZJ2);
        }
        TuxIconView tuxIconViewFindViewById = this.LL.findViewById(2131391014);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, iIntValue == 1 ? 0 : 8);
        }
        0RNH r12 = searchVideoPhotoCommentAnchorAssem.LLJJIJI;
        if (r12 != null) {
            r12.setTuxFont(iIntValue == 3 ? 61 : 72);
        }
        HandlerHook.viewPost(this.LL, new ARunnableS27S0101000_28_I1(iIntValue, searchVideoPhotoCommentAnchorAssem, 9));
        0RNH r6 = searchVideoPhotoCommentAnchorAssem.LLJJIJI;
        if (r6 != null) {
            View view2 = this.LL;
            if (iIntValue == 3) {
                08hw r13 = new 08hw();
                r13.LIZIZ = 2131100575;
                r13.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                drawableLIZ = r13.LIZ(view2.getContext());
            } else {
                drawableLIZ = null;
            }
            r6.setBackground(drawableLIZ);
            if (iIntValue == 3) {
                05Ch.LJIIL(r6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 16);
            } else {
                05Ch.LJIIL(r6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
            }
        }
        return Unit.LIZ;
    }
}
