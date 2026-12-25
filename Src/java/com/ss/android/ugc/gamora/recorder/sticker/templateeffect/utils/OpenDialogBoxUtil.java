package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.030Z;
import X.031L;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Pu;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Vg;
import X.05w0;
import X.0DFR;
import X.0t43;
import X.0wdD;
import X.C1OB9;
import X.C284051O4d;
import Y.ACListenerS117S0100000_38_I1;
import Y.ATListenerS404S0100000_38_I1;
import android.app.Dialog;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class OpenDialogBoxUtil extends GlobalHookDialogFragment implements C1OB9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWs+LCw8OiEpO2EgPCwvIiHELIOSohZjEpJD8/KTEpLCk1LSY4ZzonISk/ZwAjLSsIIC4/JyIOJjcGPCwg";
    public C284051O4d LL;
    public TextureView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public RelativeLayout LLJJIJIL;
    public RelativeLayout LLJJJ;
    public 031L LLJJJIL;
    public TuxTextView LLJJJJ;
    public ProgressBar LLJJJJJIL;
    public OnboardingButtonClickListener LLJJJJLIIL;

    @Override // X.C1OB9
    public final void NT() {
        ProgressBar progressBar = this.LLJJJJJIL;
        if (progressBar == null) {
            progressBar = null;
        }
        00fM.LLIIIZ(progressBar, 8);
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        00fM.LLF(0, smartImageView != null ? smartImageView : null);
    }

    public final void dismiss() {
        super/*androidx.fragment.app.DialogFragment*/.dismiss();
        C284051O4d c284051O4d = this.LL;
        if (c284051O4d == null) {
            c284051O4d = null;
        }
        c284051O4d.LIZJ = false;
        Surface surface = c284051O4d.LJ;
        if (surface != null) {
            surface.release();
        }
        SurfaceTexture surfaceTexture = c284051O4d.LIZLLL;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        c284051O4d.LIZLLL = null;
        c284051O4d.LJ = null;
        c284051O4d.LIZ().clear();
        c284051O4d.LIZ.setSurfaceTextureListener(null);
        03Pu r0 = c284051O4d.LJII;
        if (r0 != null) {
            r0.LJJLI();
            r0.LJJLIIIIJ((OnUIPlayListener) null);
            r0.LJJLJ();
            r0.release();
        }
        c284051O4d.LJII = null;
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLJJJJLIIL = arguments != null ? (OnboardingButtonClickListener) arguments.getParcelable("LISTENER") : null;
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        dialogOnCreateDialog.requestWindowFeature(1);
        dialogOnCreateDialog.setCanceledOnTouchOutside(false);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setDimAmount(0.5f);
            window.addFlags(2);
            window.setFlags(67108864, 67108864);
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        View viewXe = 00fM.xe(2131570544, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0wdD(this, (03z4) null), 3);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        this.LLJJIJI = (TextureView) view.findViewById(2131402057);
        this.LLJJIJIIJIL = view.findViewById(2131369937);
        this.LLJJIJIL = (RelativeLayout) view.findViewById(2131379586);
        this.LLJJJ = (RelativeLayout) view.findViewById(2131381759);
        this.LLJJJIL = view.findViewById(2131384200);
        this.LLJJJJ = view.findViewById(2131384073);
        this.LLJJJJJIL = (ProgressBar) view.findViewById(2131384898);
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        if (smartImageView == null) {
            smartImageView = null;
        }
        00fM.LLF(4, smartImageView);
        if (getContext() != null) {
            0t43 r4 = new 0t43();
            r4.LIZ = 2130968642;
            Drawable drawableLIZ = r4.LIZ(new ContextThemeWrapper(getContext(), 2131886964));
            030Z r0 = this.LLJJIJIIJIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.setImageDrawable(drawableLIZ);
            SmartImageView smartImageView2 = this.LLJJIJIIJIL;
            if (smartImageView2 == null) {
                smartImageView2 = null;
            }
            smartImageView2.setActualImageScaleType(0DFR.CENTER_INSIDE);
        }
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "create_tab_onboarding_video_url", "", true);
        Video video = new Video();
        VideoUrlModel videoUrlModel = new VideoUrlModel();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getTag());
        sbLIZ.append('_');
        sbLIZ.append(strLJIILLIIL);
        videoUrlModel.setSourceId(02y4.LIZIZ(sbLIZ));
        videoUrlModel.setUrlList(new ArrayList());
        videoUrlModel.getUrlList().add(strLJIILLIIL);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(getTag());
        sbLIZ2.append('_');
        sbLIZ2.append(strLJIILLIIL);
        videoUrlModel.setUrlKey(02y4.LIZIZ(sbLIZ2));
        video.setPlayAddr(videoUrlModel);
        video.setVideoLength(video.getVideoLength());
        TextureView textureView = this.LLJJIJI;
        if (textureView == null) {
            textureView = null;
        }
        C284051O4d c284051O4d = new C284051O4d(textureView, this);
        this.LL = c284051O4d;
        c284051O4d.LJI = video;
        c284051O4d.LIZIZ();
        TextureView textureView2 = this.LLJJIJI;
        if (textureView2 == null) {
            textureView2 = null;
        }
        textureView2.setOnTouchListener(new View.OnTouchListener() { // from class: X.1O4e
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return true;
            }
        });
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            view2 = null;
        }
        view2.setOnTouchListener(new View.OnTouchListener() { // from class: X.1O4f
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view3, MotionEvent motionEvent) {
                return true;
            }
        });
        View view3 = this.LLJJJJ;
        if (view3 == null) {
            view3 = null;
        }
        view3.setOnTouchListener(new View.OnTouchListener() { // from class: X.1O4g
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view4, MotionEvent motionEvent) {
                return true;
            }
        });
        RelativeLayout relativeLayout = this.LLJJIJIL;
        if (relativeLayout == null) {
            relativeLayout = null;
        }
        relativeLayout.setOnTouchListener(new View.OnTouchListener() { // from class: X.1O4h
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view4, MotionEvent motionEvent) {
                return true;
            }
        });
        RelativeLayout relativeLayout2 = this.LLJJJ;
        if (relativeLayout2 == null) {
            relativeLayout2 = null;
        }
        relativeLayout2.setOnTouchListener(new ATListenerS404S0100000_38_I1(this, 4));
        031L r02 = this.LLJJJIL;
        00fM.d9(r02 != null ? r02 : null, new ACListenerS117S0100000_38_I1(this, 68));
    }

    @Override // X.C1OB9
    public final void uy() {
        ProgressBar progressBar = this.LLJJJJJIL;
        if (progressBar == null) {
            progressBar = null;
        }
        00fM.LLIIIZ(progressBar, 8);
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        00fM.LLF(8, smartImageView != null ? smartImageView : null);
    }
}
