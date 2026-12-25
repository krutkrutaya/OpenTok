package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.04BV;
import X.04rQ;
import X.05Bb;
import X.05Ch;
import X.C126710mvK;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DefaultPaddingAssem extends ReusedUIContentAssem<DefaultPaddingAssem> implements 04rQ<C126710mvK> {
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        C126710mvK c126710mvK = (C126710mvK) obj;
        boolean zIsSimilarMusic = c126710mvK.getMusicItemModel().isSimilarMusic();
        boolean zIsFirstSimilarMusic = c126710mvK.getMusicItemModel().isFirstSimilarMusic();
        boolean zIsLastSimilarMusic = c126710mvK.getMusicItemModel().isLastSimilarMusic();
        if (c126710mvK.getMusicItemModel().isHighlightedSimilarMusic()) {
            05Ch.LJIIL(getContainerView(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 21);
            return;
        }
        if (zIsSimilarMusic) {
            if (zIsFirstSimilarMusic) {
                if (zIsLastSimilarMusic) {
                    05Ch.LJIIL(getContainerView(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 21);
                    return;
                } else {
                    05Ch.LJIIL(getContainerView(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 21);
                    return;
                }
            }
            if (zIsLastSimilarMusic) {
                05Ch.LJIIL(getContainerView(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 21);
                return;
            }
        }
        05Ch.LJIIL(getContainerView(), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 21);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
