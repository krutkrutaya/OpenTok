package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget;

import X.02zm;
import X.02zt;
import X.02zz;
import X.05hh;
import X.C292391Oa5;
import X.C56380K9x;
import X.InterfaceC294051Ocl;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideoStatusWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final C292391Oa5 LLJJIJI;

    static {
        02zt r4 = new 02zt(VideoStatusWidget.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public VideoStatusWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 838));
    }

    public final void onLoad(Object[] objArr) {
        ViewGroup viewGroup;
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        05hh r3 = new 05hh(new ContextThemeWrapper(viewGroup.getContext(), 2131886964), (AttributeSet) null, 6);
        r3.setLayoutVariant(1);
        C56380K9x c56380K9x = new C56380K9x();
        c56380K9x.LJFF = 2131857732;
        c56380K9x.LJII = 2131857731;
        r3.setStatus(c56380K9x);
        viewGroup.addView((View) r3, new ViewGroup.LayoutParams(-1, -1));
        N((InterfaceC294051Ocl) this.LLJJIJI.LIZ(), AFwS228S0000000_38_I1.get$arr$(121), new AwS559S0100000_38_I1(viewGroup, 195));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
