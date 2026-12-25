package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168640bRo extends FrameLayout implements 1CJc {
    public final SmartImageView LL;
    public String LLJJIJI;

    public C168640bRo(Context context) {
        super(context);
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.LL = smartImageView;
        setLayerType(1, new Paint(7));
        addView((View) smartImageView, new FrameLayout.LayoutParams(-1, -1));
    }

    public final void LIZ(String str, float f, float f2, int i, int i2) {
        LIZJ(f, f2);
        if (str == null || str.length() <= 0 || 1 == 0) {
            return;
        }
        02xh r1 = new 02xh(str);
        if (r1.exists()) {
            this.LLJJIJI = null;
            0961 r12 = C09SS.LJI(r1);
            r12.LJIIIIZZ = i;
            r12.LJIIIZ = i2;
            r12.LJJIFFI(this.LL);
            00fM.c3(r12);
            int visibility = getVisibility();
            setVisibility(0);
            C059S.LIZIZ(visibility, 0, this);
        }
    }

    public final void LIZIZ(UrlModel urlModel, float f, final Function1 function1) {
        List urlList;
        final String str;
        LIZJ(20.0f, f);
        int visibility = getVisibility();
        setVisibility(4);
        C059S.LIZIZ(visibility, 4, this);
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || str.length() == 0) {
            this.LLJJIJI = null;
            function1.invoke(Boolean.FALSE);
        } else {
            this.LLJJIJI = str;
            0961 r1 = C09SS.LJIIIIZZ(str);
            r1.LJJIFFI(this.LL);
            r1.LJIIJ(new 0690() { // from class: X.0bRp
                public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
                    if (Intrinsics.LJI(this.LL.LLJJIJI, str)) {
                        C168640bRo c168640bRo = this.LL;
                        int visibility2 = c168640bRo.getVisibility();
                        c168640bRo.setVisibility(0);
                        C059S.LIZIZ(visibility2, 0, c168640bRo);
                        function1.invoke(Boolean.TRUE);
                    }
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    if (Intrinsics.LJI(this.LL.LLJJIJI, str)) {
                        function1.invoke(Boolean.FALSE);
                    }
                }
            });
        }
    }

    public final void LIZJ(float f, float f2) {
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(f2)));
        if (iLIZJ < 0) {
            iLIZJ = 0;
        }
        float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(f)));
        05zJ hierarchy = this.LL.getHierarchy();
        097P r2 = new 097P();
        r2.LJII(fLIZJ);
        Integer numLIZJ = C014204Ct.LIZJ(2131100578, getContext());
        r2.LJ(iLIZJ, numLIZJ != null ? numLIZJ.intValue() : -1);
        r2.LJII = true;
        hierarchy.LJJIIJZLJL(r2);
    }

    public View getView() {
        return this;
    }
}
