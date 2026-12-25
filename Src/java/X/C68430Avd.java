package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Avd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68430Avd {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static Runnable LIZLLL;
    public static final 02zH LIZ = 02zF.LIZJ(new C68460Avg());
    public static final 02zH LJ = 02zF.LIZJ(new C68480Avi());
    public static final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C169380bUk LIZ(com.ss.android.ugc.aweme.common.widget.VerticalViewPager r5) {
        /*
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            r4 = 0
            if (r5 == 0) goto L51
            int r1 = r5.getChildCount()
            r0 = 1
            if (r1 <= r0) goto L51
            android.view.ViewParent r0 = r5.getParent()
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L5a
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L5b
            r0 = 2131383564(0x7f0a550c, float:1.8387505E38)
            android.view.View r0 = r1.findViewById(r0)
        L2b:
            r3.element = r0
            if (r0 != 0) goto L42
            if (r1 == 0) goto L58
            r0 = 2131383565(0x7f0a550d, float:1.8387507E38)
            android.view.View r0 = r1.findViewById(r0)
            android.view.ViewStub r0 = (android.view.ViewStub) r0
            if (r0 == 0) goto L58
            android.view.View r0 = X.00fM.LJLJLLL(r0)
        L40:
            r3.element = r0
        L42:
            java.lang.Object r1 = r3.element
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L56
            r0 = 2131394979(0x7f0a81a3, float:1.8410658E38)
            android.view.View r0 = r1.findViewById(r0)
        L4f:
            r2.element = r0
        L51:
            java.lang.Object r0 = r3.element
            if (r0 != 0) goto L5d
            return r4
        L56:
            r0 = r4
            goto L4f
        L58:
            r0 = r4
            goto L40
        L5a:
            r1 = r4
        L5b:
            r0 = r4
            goto L2b
        L5d:
            X.0bUk r0 = new X.0bUk
            r0.<init>(r5, r3, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C68430Avd.LIZ(com.ss.android.ugc.aweme.common.widget.VerticalViewPager):X.0bUk");
    }

    public static InterfaceC68530Avn LIZIZ() {
        return (InterfaceC68530Avn) LJ.getValue();
    }

    public static void LIZJ(String str, float f, long j, Aweme aweme, 07hW r15) {
        06zM currentPluginData;
        IPluginService.PluginDataWrapper value;
        IPluginService.LowActiveUserSurveyData lowActiveUserSurveyData;
        Boolean bool;
        IPluginService iPluginService;
        06zM currentPluginData2;
        IPluginService.PluginDataWrapper value2;
        IPluginService.LowActiveUserSurveyData lowActiveUserSurveyData2;
        Integer num;
        if (str == null || !Intrinsics.LJI(str, 06un.LIZIZ) || aweme == null || aweme.getAwemeType() != 0) {
            return;
        }
        if (LIZJ) {
            LIZJ = false;
            Runnable runnable = LIZLLL;
            if (runnable != null) {
                00fM.LJJZZI(3000L, LJFF, runnable);
            }
        }
        IPluginService iPluginService2 = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService2 == null || (currentPluginData = iPluginService2.getCurrentPluginData(075n.LOW_ACTIVE_SURVEY)) == null || (value = currentPluginData.getValue()) == null || (lowActiveUserSurveyData = value.lowActiveUserSurveyData) == null || (bool = lowActiveUserSurveyData.showSwipeUpGuide) == null || !bool.booleanValue() || (iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null)) == null || (currentPluginData2 = iPluginService.getCurrentPluginData(075n.LOW_ACTIVE_SURVEY)) == null || (value2 = currentPluginData2.getValue()) == null || (lowActiveUserSurveyData2 = value2.lowActiveUserSurveyData) == null || (num = lowActiveUserSurveyData2.swipeUpGuideType) == null) {
            return;
        }
        int iIntValue = num.intValue();
        int i = 2;
        if (iIntValue != 1 && iIntValue != 2) {
            if (iIntValue != 3 && iIntValue != 4) {
                return;
            } else {
                i = 1;
            }
        }
        if (f >= 90.0f || ((iIntValue == 1 || iIntValue == 3) && j >= Mp4ScreenVideoLoadTimeout.CONTROL)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            02zH r4 = LIZ;
            if (jCurrentTimeMillis - ((Keva) r4.getValue()).getLong("last_show_low_active_swipeup_time", 0L) >= 172800000 && r15.LJIIJ(i, str)) {
                ((Keva) r4.getValue()).storeLong("last_show_low_active_swipeup_time", System.currentTimeMillis());
            }
        }
    }
}
