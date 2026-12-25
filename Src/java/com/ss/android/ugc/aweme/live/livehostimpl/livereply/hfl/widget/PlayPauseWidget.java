package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.C292391Oa5;
import X.C293101ObE;
import X.C293801OcM;
import X.C293851OcR;
import X.InterfaceC294051Ocl;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PlayPauseWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final C292391Oa5 LLJJIJI;
    public final C292391Oa5 LLJJIJIIJIL;
    public final C293101ObE LLJJIJIL;
    public C293801OcM LLJJJ;

    static {
        02zt r3 = new 02zt(PlayPauseWidget.class, "preview", "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PlayPauseWidget.class, "guideline", "getGuideline()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageGuidelineApi;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public PlayPauseWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 830));
        this.LLJJIJIIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 831));
        this.LLJJIJIL = new C293101ObE(this);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563763;
    }

    public final void onLoad(Object[] objArr) {
        ImageView imageView;
        View view = getView();
        C293801OcM c293801OcM = null;
        if (!(view instanceof ImageView) || (imageView = (ImageView) view) == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(64));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773401;
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        r1.LJFF = true;
        imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
        N((InterfaceC294051Ocl) this.LLJJIJI.LIZ(), new 02zt() { // from class: X.1ObF
            public final Object get(Object obj) {
                return Boolean.valueOf(((C293771OcJ) obj).LIZIZ);
            }
        }, new AwS559S0100000_38_I1(imageView, 192));
        C293801OcM c293801OcMLIZ = C293851OcR.LIZ(imageView);
        if (c293801OcMLIZ != null) {
            ((ArrayList) c293801OcMLIZ.LLJJIJI).add(this.LLJJIJIL);
            c293801OcM = c293801OcMLIZ;
        }
        this.LLJJJ = c293801OcM;
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onUnload() {
        C293801OcM c293801OcM = this.LLJJJ;
        if (c293801OcM != null) {
            ((ArrayList) c293801OcM.LLJJIJI).remove(this.LLJJIJIL);
        }
        this.LLJJJ = null;
    }
}
