package com.ss.android.ugc.aweme.specact.touchpoints.popup;

import X.02LM;
import X.02y4;
import X.02zH;
import X.038G;
import X.04BQ;
import X.04DR;
import X.08VU;
import X.09uU;
import X.09uh;
import X.09ul;
import X.0CTG;
import X.0Cvs;
import X.0Eaf;
import X.C1ETB;
import X.C247406oi;
import android.content.Context;
import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.specact.touchpoints.popup.DynamicPopupTask;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import java.net.URLEncoder;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

@0Cvs("lynx_dynamic_popup")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DynamicPopupTask extends 08VU {
    public final String LL;
    public final boolean LLJJIJI;
    public final List<TouchPoint> LLJJIJIIJIL;
    public TouchPoint LLJJIJIL;
    public DynamicDialog LLJJJ;
    public final int LLJJJIL;

    public DynamicPopupTask(038G r2, String str, int i, boolean z) {
        super(r2);
        this.LL = str;
        this.LLJJIJI = z;
        02zH r0 = 09uh.LJIJ;
        this.LLJJIJIIJIL = 09ul.LIZ().LJI;
        this.LLJJJIL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canShow() {
        TouchPoint touchPoint = this.LLJJIJIL;
        if (touchPoint != null && touchPoint.LIZ) {
            return false;
        }
        List<TouchPoint> list = this.LLJJIJIIJIL;
        TouchPoint touchPoint2 = null;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((TouchPoint) next).scene, this.LL)) {
                    touchPoint2 = next;
                    break;
                }
            }
            touchPoint2 = touchPoint2;
        }
        this.LLJJIJIL = touchPoint2;
        if (touchPoint2 != null) {
            DynamicDialog dynamicDialog = (DynamicDialog) GsonProtectorUtils.fromJson(((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson(), touchPoint2.data, DynamicDialog.class);
            this.LLJJJ = dynamicDialog;
            if (dynamicDialog != null) {
                ((09uU) dynamicDialog).LJFF = touchPoint2.data;
                ((09uU) dynamicDialog).LIZ = touchPoint2.touchPointId;
                ((09uU) dynamicDialog).LIZIZ = touchPoint2.touchPointName;
                int i = touchPoint2.launchPlanId;
                if (i == null) {
                    i = -1;
                }
                ((09uU) dynamicDialog).LIZJ = i;
                String str = touchPoint2.abVersions;
                if (str == null) {
                    str = "";
                }
                ((09uU) dynamicDialog).LIZLLL = str;
            }
        }
        TouchPoint touchPoint3 = this.LLJJIJIL;
        return (touchPoint3 == null || this.LLJJJ == null || touchPoint3.LIZ) ? false : true;
    }

    public final int getPriority() {
        return this.LLJJJIL;
    }

    public final void showPopup(final C247406oi c247406oi, final 0CTG r8) {
        Lifecycle lifecycle;
        if (this.LLJJJ == null) {
            r8.LIZ();
            return;
        }
        02LM r0 = c247406oi.LIZIZ();
        if (r0 != null && (lifecycle = r0.getLifecycle()) != null) {
            lifecycle.addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.specact.touchpoints.popup.DynamicPopupTask.showPopup.1
                @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
                public final void onDestroy() {
                    PopupManager.LIZJ(DynamicPopupTask.class);
                }

                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        onDestroy();
                    }
                }
            });
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        DynamicDialog dynamicDialog = this.LLJJJ;
        sbLIZ.append(dynamicDialog != null ? dynamicDialog.jsSource : null);
        sbLIZ.append("&data=");
        DynamicDialog dynamicDialog2 = this.LLJJJ;
        sbLIZ.append(URLEncoder.encode(dynamicDialog2 != null ? ((09uU) dynamicDialog2).LJFF : null));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        04DR r5 = 04BQ.LIZJ;
        Context context = c247406oi.LIZ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLIZIZ);
        sparkContext.LJJLIIIJILLIZJL("container_bg_color", "00000000");
        sparkContext.LJJLIIIJILLIZJL("show_mask", "1");
        sparkContext.LJJLIIIJILLIZJL("mask_bg_color", "00000080");
        sparkContext.LJJLIIIJILLIZJL("loading_bg_color", "00000000");
        sparkContext.LJJLIIIJ(1, "silent_load_type");
        sparkContext.LJJL(new C1ETB(this, 4));
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.1DVa
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJIZL() {
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                r8.LIZ();
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                DynamicPopupTask dynamicPopupTask = this.LL;
                if (!dynamicPopupTask.LLJJIJI) {
                    C075D.LIZIZ(new AwS523S0100000_33_I1(dynamicPopupTask, 698));
                    return false;
                }
                02LM r1 = c247406oi.LIZIZ();
                if (r1 == null) {
                    DynamicPopupTask dynamicPopupTask2 = this.LL;
                    dynamicPopupTask2.getClass();
                    C075D.LIZIZ(new AwS523S0100000_33_I1(dynamicPopupTask2, 698));
                    return false;
                }
                if (!C07L6.LIZIZ(r1, this.LL.LL)) {
                    return true;
                }
                DynamicPopupTask dynamicPopupTask3 = this.LL;
                dynamicPopupTask3.getClass();
                C075D.LIZIZ(new AwS523S0100000_33_I1(dynamicPopupTask3, 698));
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        r5.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }
}
