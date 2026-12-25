package X;

import android.content.Context;
import android.graphics.PointF;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0Pn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC73310Pn9 extends 0KB6 {
    public static int LLJJJJLIIL = -1;
    public static int LLJJL = -1;
    public final Context LLJJJJ;
    public final AtomicInteger LLJJJJJIL;

    public AbstractC73310Pn9(View view) {
        super(view);
        this.LLJJJJJIL = new AtomicInteger();
        this.LLJJJJ = view.getContext();
    }

    public static boolean D6(UrlModel urlModel) {
        if (urlModel == null || urlModel.getUrlList() == null) {
            return false;
        }
        Iterator it = urlModel.getUrlList().iterator();
        while (it.hasNext()) {
            if (!TextUtils.isEmpty((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static void v6(SmartImageView smartImageView) {
        FixedRatioFrameLayout fixedRatioFrameLayout = (ViewGroup) smartImageView.getParent();
        if (fixedRatioFrameLayout instanceof FixedRatioFrameLayout) {
            fixedRatioFrameLayout.setWhRatio(0GsQ.LJII());
        }
        ((C05zJ) smartImageView.getHierarchy()).LJIJ(new PointF(0.5f, 0.0f));
    }

    public static void w6(SmartImageView smartImageView, float f) {
        FixedRatioFrameLayout fixedRatioFrameLayout = (ViewGroup) smartImageView.getParent();
        if (fixedRatioFrameLayout instanceof FixedRatioFrameLayout) {
            fixedRatioFrameLayout.setWhRatio(f);
        }
        ((C05zJ) smartImageView.getHierarchy()).LJIJ(new PointF(0.5f, 0.0f));
    }

    public abstract boolean C6();

    public abstract void E6();

    /* JADX WARN: Removed duplicated region for block: B:68:0x014d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F6(com.ss.android.ugc.aweme.base.model.UrlModel r16, java.lang.String r17, X.InterfaceC052805wg r18, java.lang.String r19, com.ss.android.ugc.aweme.base.model.UrlModel r20) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC73310Pn9.F6(com.ss.android.ugc.aweme.base.model.UrlModel, java.lang.String, X.05wg, java.lang.String, com.ss.android.ugc.aweme.base.model.UrlModel):void");
    }

    public abstract void G6();

    public final void I6(int i, UrlModel urlModel, AtomicBoolean atomicBoolean, String str, InterfaceC052805wg interfaceC052805wg) {
        Aweme aweme;
        if (urlModel == null || !atomicBoolean.compareAndSet(false, true) || i != this.LLJJJJJIL.get() || (aweme = ((0KB4) this).LL) == null || aweme.getVideo() == null || ((0KB4) this).LL.getVideo().getCover() != urlModel) {
            return;
        }
        F6(urlModel, str, interfaceC052805wg, ((0KB4) this).LL.getVideo().getBlurPreview(), null);
    }

    public final boolean j6() {
        return false;
    }

    public int[] l6() {
        return C06Z8.LIZ(201);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void t6(X.InterfaceC052805wg r19) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC73310Pn9.t6(X.05wg):void");
    }

    public abstract void u6();

    public final int z6() {
        Integer numLIZJ = 04Ct.LIZJ(2131099674, this.LLJJJJ);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }
}
