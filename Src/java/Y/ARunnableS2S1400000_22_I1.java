package Y;

import X.00I3;
import X.00fM;
import X.019e;
import X.02xm;
import X.02y4;
import X.0304;
import X.032S;
import X.05Kr;
import X.05xg;
import X.0Thx;
import X.1Rwo;
import X.1SiV;
import X.C50280Fcc;
import X.C73230nq2;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS2S1400000_22_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS2S1400000_22_I1(Object obj, 1SiV r3, String str, TextStickerData textStickerData, Function1<? super TextStickerTextWrap, Unit> function1, ViewGroup viewGroup) {
        this.$t = viewGroup;
        this.l1 = obj;
        this.s0 = r3;
        this.l2 = str;
        this.l3 = textStickerData;
        this.l4 = function1;
    }

    public static final void run$0(ARunnableS2S1400000_22_I1 aRunnableS2S1400000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("RecUserFeedbackEditToastController@73d6.scrollToFeedback$1$align$1");
        try {
            aRunnableS2S1400000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecUserFeedbackEditToastController@73d6.scrollToFeedback$1$align$1");
        }
        02xm.LIZIZ("RecUserFeedbackEditToastController@73d6.scrollToFeedback$1$align$1");
    }

    public static final void run$1(ARunnableS2S1400000_22_I1 aRunnableS2S1400000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("TextDataConverterKt@c98b.mockViewToSplitText$1");
        try {
            aRunnableS2S1400000_22_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextDataConverterKt@c98b.mockViewToSplitText$1");
        }
        02xm.LIZIZ("TextDataConverterKt@c98b.mockViewToSplitText$1");
    }

    public final void LIZ$0() {
        int i;
        List<0Thx> listItems;
        0Thx r1;
        C50280Fcc c50280Fcc;
        if (((05Kr) this.l1).element) {
            032S r12 = (RecyclerView) this.l2;
            032S r13 = r12 instanceof 032S ? r12 : null;
            if (r13 == null || (listItems = r13.getListItems()) == null) {
                i = -1;
            } else {
                String str = this.s0;
                i = 0;
                for (0Thx r14 : listItems) {
                    if (Intrinsics.LJI((!(r14 instanceof 0Thx) || (r1 = r14) == null || (c50280Fcc = r1.LLJJIJI) == null) ? null : c50280Fcc.getElementId(), str)) {
                        break;
                    } else {
                        i++;
                    }
                }
                i = -1;
            }
            RecyclerView.LayoutManager layoutManager = ((RecyclerView) this.l2).getLayoutManager();
            LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
            if (i < 0 || linearLayoutManager == null) {
                return;
            }
            ((05Kr) this.l1).element = false;
            ((00I3) this.l3).unregisterAdapterDataObserver((C73230nq2) this.l4);
            RecyclerView recyclerView = (RecyclerView) this.l2;
            019e.LIZ(recyclerView, new ARunnableS8S0301000_22_I1(recyclerView, linearLayoutManager, i, recyclerView, 0));
        }
    }

    public final void LIZ$1() {
        TextStickerTextWrap textStickerTextWrapLIZ = 1Rwo.LIZ((1SiV) this.l1, new ArrayList());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.s0);
        sbLIZ.append(" ->  addToProcessSplitTextTask split text: ");
        sbLIZ.append(Arrays.toString(textStickerTextWrapLIZ.getStrArray()));
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        ((TextStickerData) this.l2).setTextWrapList(0304.LJ(new TextStickerTextWrap[]{textStickerTextWrapLIZ}));
        ((Function1) this.l3).invoke(textStickerTextWrapLIZ);
        00fM.LJJJJZ((1SiV) this.l1, (ViewGroup) this.l4);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
