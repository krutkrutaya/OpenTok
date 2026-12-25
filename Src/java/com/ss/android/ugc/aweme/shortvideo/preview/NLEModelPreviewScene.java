package com.ss.android.ugc.aweme.shortvideo.preview;

import X.00fM;
import X.05xg;
import X.0p03;
import X.1VuE;
import X.C28318186i;
import X.C3047818wO;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import bej.p;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import dmt.av.video.VEPreviewParams;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class NLEModelPreviewScene extends BaseScreenAdaptScene {
    public C28318186i LLLII;
    public boolean LLLIIII = true;
    public C3047818wO LLLIIIIL;

    public final void c2(boolean z) {
    }

    public final void df() {
    }

    public final int getFinishAnimationType() {
        return 5;
    }

    public final int getStartAnimationType() {
        return 6;
    }

    public final void h1(boolean z) {
    }

    public final void onActivityCreated(Bundle bundle) {
        Window window;
        super.onActivityCreated(bundle);
        p.LJI(1VuE.LIZ());
        Bundle bundle2 = ((Scene) this).mArguments;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        String string = bundle2.getString("nle_preview_workspace");
        String string2 = bundle2.getString("nle_preview_nle_data");
        if (string == null || string2 == null) {
            return;
        }
        this.LLLIIIIL = new C3047818wO(string, string2);
        Activity activity = ((Scene) this).mActivity;
        if (activity != null && (window = activity.getWindow()) != null) {
            window.addFlags(128);
        }
        getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.shortvideo.preview.NLEModelPreviewScene.onActivityCreated.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                Pair pair;
                int iLIZ;
                int canvasRatio;
                if (event == Lifecycle.Event.ON_START && NLEModelPreviewScene.this.LLLIIII) {
                    LifecycleOwner lifecycleOwner2 = NLEModelPreviewScene.this;
                    C3047818wO c3047818wO = lifecycleOwner2.LLLIIIIL;
                    if (c3047818wO != null) {
                        View view = ((Scene) lifecycleOwner2).mView;
                        if (view == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        SurfaceView surfaceView = (SurfaceView) view.findViewById(2131383622);
                        int i = c3047818wO.LIZLLL;
                        int i2 = c3047818wO.LJ;
                        if (i <= 0 || i2 <= 0) {
                            NLEModel nLEModel = c3047818wO.LIZIZ;
                            if (nLEModel == null || (iLIZ = 0p03.LIZ(nLEModel)) <= 0 || nLEModel.getCanvasRatio() <= 0.0f || (canvasRatio = (int) (iLIZ / nLEModel.getCanvasRatio())) <= 0) {
                                05xg.LIZ("NLEModelPreviewParamsHelper: Using default canvas 1080x1920; pass canvasWidth/canvasHeight or nleModel with canvas metadata.");
                                pair = new Pair(1080, 1920);
                            } else {
                                pair = new Pair(Integer.valueOf(iLIZ), Integer.valueOf(canvasRatio));
                            }
                        } else {
                            pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
                        }
                        int iIntValue = ((Number) pair.getFirst()).intValue();
                        int iIntValue2 = ((Number) pair.getSecond()).intValue();
                        VEPreviewParams vEPreviewParams = new VEPreviewParams();
                        vEPreviewParams.mWorkspace = c3047818wO.LIZ;
                        vEPreviewParams.mCanvasWidth = iIntValue;
                        vEPreviewParams.mCanvasHeight = iIntValue2;
                        vEPreviewParams.mPreviewWidth = iIntValue;
                        vEPreviewParams.mPreviewHeight = iIntValue2;
                        vEPreviewParams.mPageMode = c3047818wO.LJFF;
                        vEPreviewParams.interceptAutoPlay = c3047818wO.LJI;
                        vEPreviewParams.mEnableAutoStart = c3047818wO.LJII;
                        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = new MultiEditVideoStatusRecordData();
                        multiEditVideoStatusRecordData.isMultiEditRetake = false;
                        vEPreviewParams.recordData = multiEditVideoStatusRecordData;
                        MutableLiveData mutableLiveData = new MutableLiveData();
                        mutableLiveData.setValue(vEPreviewParams);
                        C28318186i c28318186i = new C28318186i(c3047818wO.LJIIIZ, c3047818wO.LJIIJ, c3047818wO.LJIIIIZZ, c3047818wO.LJIIL, c3047818wO.LJIIJJI);
                        c28318186i.LJIJI = c3047818wO.LIZIZ;
                        c28318186i.LJIJJ = c3047818wO.LIZJ;
                        c28318186i.LIZLLL = mutableLiveData;
                        c28318186i.LJI(lifecycleOwner2.requireSceneContext(), lifecycleOwner2, surfaceView);
                        lifecycleOwner2.LLLII = c28318186i;
                    }
                    NLEModelPreviewScene.this.LLLIIII = false;
                }
            }
        });
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131564250, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C28318186i c28318186i = this.LLLII;
        if (c28318186i != null) {
            c28318186i.LIZJ();
        }
        this.LLLII = null;
    }

    public final void onPause() {
        super/*X.0JP6*/.onPause();
        C28318186i c28318186i = this.LLLII;
        if (c28318186i != null) {
            c28318186i.LIZLLL();
        }
    }

    public final void onResume() {
        super.onResume();
        C28318186i c28318186i = this.LLLII;
        if (c28318186i != null) {
            c28318186i.LJ();
        }
    }
}
