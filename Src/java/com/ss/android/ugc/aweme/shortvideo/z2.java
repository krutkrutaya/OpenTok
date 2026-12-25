package com.ss.android.ugc.aweme.shortvideo;

import X.018V;
import X.05xg;
import X.07vW;
import X.0Mrj;
import X.0QIq;
import X.1SgD;
import X.1Spv;
import X.1VcF;
import X.AbstractC252660xRy;
import X.C101950dRt;
import X.C254030xUB;
import X.InterfaceC252690xS1;
import X.InterfaceC256290xXp;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.ui.task.RecordTaskManager;
import com.ss.android.ugc.aweme.shortvideo.util.performance.VideoRecordFirstFramePerformanceMonitor;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class z2 extends AbstractC252660xRy implements 0QIq {
    public final InterfaceC256290xXp LLJLLIL;
    public View LLJLLL;
    public final ShortVideoContext LLJZ;
    public 1SgD LLJZIJLIL;
    public final InterfaceC252690xS1 LLL;
    public final 1SgD LLLF;
    public boolean LLLFF;

    public z2(ShortVideoContext shortVideoContext, Bundle bundle, 1SgD r5, InterfaceC252690xS1 interfaceC252690xS1) {
        this.LLJZ = shortVideoContext;
        this.LLJLLIL = (InterfaceC256290xXp) r5.LJII(InterfaceC256290xXp.class, (String) null);
        this.LLLF = r5;
        this.LLL = interfaceC252690xS1;
        if (bundle != null) {
            ((Scene) this).mArguments = bundle;
        }
    }

    @Override // X.AbstractC252660xRy
    public final 1SgD LLJJJJLIIL() {
        return this.LLLF;
    }

    public final f LLJL() {
        1SgD diContainer = getDiContainer();
        if (diContainer != null) {
            return (f) diContainer.LJIIL((String) null, f.class);
        }
        return null;
    }

    @Override // X.AbstractC252660xRy
    public final 1SgD getDiContainer() {
        if (((Scene) this).mActivity == null) {
            return null;
        }
        if (this.LLJZIJLIL == null) {
            this.LLJZIJLIL = 018V.LJIIIZ(this);
        }
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC252660xRy
    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.z2.onActivityCreated(android.os.Bundle):void");
    }

    public final boolean onActivityResult(int i, int i2, Intent intent) {
        f fVarLLJL = LLJL();
        if (fVarLLJL == null) {
            return false;
        }
        fVarLLJL.onActivityResult(i, i2, intent);
        return false;
    }

    public final void onAttach() {
        super/*com.bytedance.scene.Scene*/.onAttach();
        05xg.LJIIL("planC onAttach");
        0Mrj.LIZIZ(requireApplicationContext());
    }

    @Override // X.AbstractC252660xRy
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        05xg.LIZ("planC => onCreateView start");
        ViewGroup viewGroup2 = (ViewGroup) ((ILayoutPreloadService) ServiceManager.get().getService(ILayoutPreloadService.class)).loadLayoutFiles("planC", getSceneContext(), layoutInflater, 2131562087, viewGroup, false);
        this.LLJLLL = viewGroup2.findViewById(2131390437);
        07vW r0 = C254030xUB.LIZ(this);
        if (r0 != null) {
            r0.ur(this);
        }
        C101950dRt.LIZ.step("av_video_record_init", "PlanC onCreateView");
        05xg.LIZ("planC => onCreateView end");
        return viewGroup2;
    }

    public final void onDestroy() {
        super/*com.bytedance.scene.Scene*/.onDestroy();
        07vW r0 = C254030xUB.LIZ(this);
        if (r0 != null) {
            r0.rD(this);
        }
        05xg.LJIIL("planC onDestroy");
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.Scene*/.onDestroyView();
    }

    public final void onResume() {
        super/*com.bytedance.scene.Scene*/.onResume();
        05xg.LJIIL("planC onResume");
        C101950dRt.LIZ.end(VideoRecordFirstFramePerformanceMonitor.INSTANCE, "PlanC onResume");
        if (!this.LLLFF) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ShortVideoContext shortVideoContext = this.LLJZ;
            CreativeModel creativeModel = shortVideoContext.creativeModel;
            long j = jCurrentTimeMillis - creativeModel.conversionRateTime;
            creativeModel.conversionRateTime = jCurrentTimeMillis;
            1VcF.LIZ(j, shortVideoContext.shootWay, shortVideoContext.LJI(), "ui_visible", this.LLJZ.enterFrom);
            this.LLLFF = true;
        }
        RecordTaskManager.LIZIZ(1Spv.RECORD_ON_UI_SHOW);
    }

    public final void onStart() {
        super/*com.bytedance.scene.Scene*/.onStart();
        05xg.LJIIL("planC onStart");
    }
}
