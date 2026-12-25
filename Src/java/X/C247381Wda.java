package X;

import Y.ARunnableS32S1100000_42_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.nimblecard.tako.model.NimbleViewProps;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247381Wda extends 0O7i<0cAK> {
    public volatile 0FDt LJIIL;
    public String LJIILIIL;

    public C247381Wda(NimbleTemplateContext nimbleTemplateContext) {
        super(nimbleTemplateContext);
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        this.LJIIL = new 0FDt(fLIZJ, fLIZJ);
    }

    public final void LJ(Map<String, ? extends Object> map, 10tt r6) {
        NimbleViewProps nimbleViewProps;
        String str;
        TemplateData templateData = ((0O7i) this).LJIIIZ;
        if (templateData == null || (nimbleViewProps = templateData.props) == null || (str = nimbleViewProps.content) == null || str.length() == 0) {
            getView().setImageDrawable((Drawable) null);
            this.LJIILIIL = null;
        } else {
            if (Intrinsics.LJI(str, this.LJIILIIL)) {
                return;
            }
            this.LJIILIIL = str;
            ((ExecutorService) 0NSd.LIZJ.getValue()).execute(new ARunnableS32S1100000_42_I1(this, str, 11));
        }
    }

    public final View LJJII(Context context) {
        return new 0cAK(context);
    }
}
