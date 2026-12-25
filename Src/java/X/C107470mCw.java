package X;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.staytime.IFcpStayTimeService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107470mCw {
    public static View LIZ(View view) {
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return view;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        00fM.LJJJJZ(view, viewGroup);
        final Context context = view.getContext();
        FrameLayout frameLayout = new FrameLayout(context) { // from class: X.0mCv
            public static final /* synthetic */ int LL = 0;

            @Override // android.view.ViewGroup, android.view.View
            public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                Integer numValueOf;
                IFcpStayTimeService iFcpStayTimeService;
                if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null && numValueOf.intValue() != 0 && numValueOf.intValue() != 2) {
                    if (numValueOf.intValue() == 1) {
                        Object tag = getTag(2131363379);
                        String str = tag instanceof String ? (String) tag : null;
                        Object tag2 = getTag(2131363382);
                        String str2 = tag2 instanceof String ? (String) tag2 : null;
                        Object tag3 = getTag(2131363380);
                        Aweme aweme = tag3 instanceof Aweme ? (Aweme) tag3 : null;
                        Object tag4 = getTag(2131363381);
                        Map map = tag4 instanceof Map ? (Map) tag4 : null;
                        Object tag5 = getTag(2131363378);
                        Integer numValueOf2 = Integer.valueOf(Intrinsics.LJI(tag5 instanceof Boolean ? tag5 : null, Boolean.TRUE) ? 1 : 0);
                        Activity activityLIZ = 04Ae.LIZ(getContext());
                        if (activityLIZ != null && (iFcpStayTimeService = (IFcpStayTimeService) PluggableExtentionKt.pluggableSpi$default(IFcpStayTimeService.class, false, false, false, 14, (Object) null)) != null) {
                            iFcpStayTimeService.LIZ(activityLIZ, aweme, str, str2, map, numValueOf2);
                        }
                    } else {
                        numValueOf.intValue();
                    }
                }
                try {
                    return super.dispatchTouchEvent(motionEvent);
                } catch (IllegalArgumentException e) {
                    C369807pW.LIZIZ.LJI("FeedInterceptTouchLayout::dispatchTouchEvent", e);
                    return false;
                }
            }
        };
        frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
        viewGroup.addView(frameLayout, layoutParams);
        return frameLayout;
    }
}
