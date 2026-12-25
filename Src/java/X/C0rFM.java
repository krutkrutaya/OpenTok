package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.lynx.spark.core.ui.SearchBaseSparkView;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0RFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RFM extends FrameLayout {
    public Function1<? super Boolean, Unit> LL;
    public String LLJJIJI;
    public 0GUN LLJJIJIIJIL;

    public C0RFM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = "";
    }

    public final void LIZ(Fragment fragment, DynamicPatch dynamicPatch, Map<String, String> map) {
        if (dynamicPatch == null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeAllViews();
            this.LLJJIJIIJIL = null;
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            Function1<? super Boolean, Unit> function1 = this.LL;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
            05dl.LIZLLL(this);
            return;
        }
        if (this.LLJJIJIIJIL == null) {
            0GUN r3 = new 0GUN(fragment, getContext(), (LifecycleOwner) null, (C0RBN) null, 28);
            this.LLJJIJIIJIL = r3;
            r3.LIZLLL(0, new ViewGroup.LayoutParams(-1, -1), this);
        }
        0GUN r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZJ(dynamicPatch, map, false, true, false, (LynxViewClient) null);
        }
        0GUN r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            ((SearchBaseSparkView) r12).LJ = new 1AI1(this);
        }
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        Function1<? super Boolean, Unit> function12 = this.LL;
        if (function12 != null) {
            function12.invoke(Boolean.TRUE);
        }
        05dl.LIZJ(this);
    }

    public final String getContainerId() {
        return this.LLJJIJI;
    }

    public final Function1<Boolean, Unit> getOnVisibleChanged() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadcastReceiver(04Tg r3) {
        if (Intrinsics.LJI(r3.LIZ.optString("eventName"), "close_search_single_page_view")) {
            String strOptString = r3.LIZ.optString("reactId");
            if (this.LLJJIJI.length() <= 0 || !Intrinsics.LJI(strOptString, this.LLJJIJI)) {
                return;
            }
            LIZ(null, null, null);
        }
    }

    public final void setContainerId(String str) {
        this.LLJJIJI = str;
    }

    public final void setOnVisibleChanged(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }
}
