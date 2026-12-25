package X;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;

/* renamed from: X.197b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30885197b extends 01ah {
    public float LJIILL;
    public final /* synthetic */ EditCaptionScene.HighLightLayoutManager LJIILLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30885197b(EditCaptionScene.HighLightLayoutManager highLightLayoutManager, Context context) {
        super(context);
        this.LJIILLIIL = highLightLayoutManager;
        this.LJIILL = 25.0f;
    }

    public final PointF LIZ(int i) {
        return this.LJIILLIIL.computeScrollVectorForPosition(i);
    }

    public final int LJIIIIZZ(int i, int i2, int i3, int i4, int i5) {
        EditCaptionScene.HighLightLayoutManager highLightLayoutManager = this.LJIILLIIL;
        return highLightLayoutManager.LLJJIJI ? i3 - i : (i3 - i) + ((int) 060E.LIZJ(52.0f, highLightLayoutManager.LL));
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineCaptionFragment -> calculateSpeedPerPixel ");
        sbLIZ.append(this.LJIILL);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        return this.LJIILL / displayMetrics.densityDpi;
    }

    public final int LJIILL() {
        return -1;
    }
}
