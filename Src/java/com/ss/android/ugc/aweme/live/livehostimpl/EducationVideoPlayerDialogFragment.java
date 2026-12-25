package com.ss.android.ugc.aweme.live.livehostimpl;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.031L;
import X.032K;
import X.03Pu;
import X.050n;
import X.05w0;
import X.0aMQ;
import X.C1NfY;
import X.C1OBI;
import X.C1OBK;
import X.C1OBS;
import X.C277531NrD;
import X.C279331Nu7;
import X.C279341Nu8;
import X.EnumC278131NsB;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.livehostimpl.EducationVideoPlayerDialogFragment;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import com.ss.android.ugc.aweme.video.local.LocalVideoUrlModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EducationVideoPlayerDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElHELIOSJD8/ZgAoPCwyPCwjJxk6LCAjGSMyMSA+DSYyJCorDz0yLygpJzs=";
    public ImageView LL;
    public 031L LLJJIJI;
    public C1OBI LLJJIJIIJIL;
    public C279331Nu7 LLJJIJIL;
    public C279341Nu8 LLJJJ;
    public ConstraintLayout LLJJJIL;
    public 032K LLJJJJ;
    public int LLJJJJLIIL;
    public int LLJJL;
    public 032K LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public C1OBS LLJLILLLLZIIL;
    public String LLJJJJJIL = "";
    public final EducationVideoPlayerDialogFragment$observer$1 LLJLL = new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.live.livehostimpl.EducationVideoPlayerDialogFragment$observer$1
        @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
        public final void onDestroy() {
            C279331Nu7 c279331Nu7 = this.LL.LLJJIJIL;
            if (c279331Nu7 != null) {
                c279331Nu7.LIZIZ(true);
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
        public final void onPause() {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j5().setCurrentPlayerMute(false);
            C279331Nu7 c279331Nu7 = this.LL.LLJJIJIL;
            if (c279331Nu7 != null) {
                c279331Nu7.LIZLLL();
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
        public final void onResume() {
            C279331Nu7 c279331Nu7 = this.LL.LLJJIJIL;
            if (c279331Nu7 != null) {
                HandlerHook.viewPost(c279331Nu7, new ARunnableS87S0100000_38_I1(c279331Nu7, 98));
            }
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_RESUME) {
                onResume();
                return;
            }
            if (event == Lifecycle.Event.ON_PAUSE) {
                onPause();
            } else if (event == Lifecycle.Event.ON_STOP) {
                onStop();
            } else if (event == Lifecycle.Event.ON_DESTROY) {
                onDestroy();
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
        public final void onStop() {
            C279331Nu7 c279331Nu7 = this.LL.LLJJIJIL;
            if (c279331Nu7 != null) {
                c279331Nu7.LJFF();
            }
        }
    };

    public final void LY() {
        JSONObject jSONObject = new JSONObject();
        C1OBI c1obi = this.LLJJIJIIJIL;
        Long lValueOf = null;
        Boolean boolValueOf = c1obi != null ? Boolean.valueOf(c1obi.LJIJI) : null;
        boolean z = C277531NrD.LIZ == EnumC278131NsB.PLAYER_PAUSE;
        C1OBI c1obi2 = this.LLJJIJIIJIL;
        if (c1obi2 != null) {
            03Pu r0 = c1obi2.LJII;
            lValueOf = Long.valueOf(r0 != null ? r0.getCurrentPosition() : 0L);
        }
        jSONObject.put("is_mute", boolValueOf);
        jSONObject.put("is_pause", z);
        jSONObject.put("position", lValueOf != null ? lValueOf.longValue() / 1000 : 0L);
        jSONObject.put("current_position", lValueOf != null ? lValueOf.longValue() / 1000 : 0L);
        0aMQ.LIZ("video_full_screen_close", jSONObject, System.currentTimeMillis(), false);
    }

    public final ImageView MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374836) : null;
            this.LL = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final 031L NY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392831) : null;
            this.LLJJIJI = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final void dismiss() throws JSONException {
        03Pu r0;
        super/*androidx.fragment.app.DialogFragment*/.dismiss();
        JSONObject jSONObject = new JSONObject();
        C1OBI c1obi = this.LLJJIJIIJIL;
        Boolean boolValueOf = c1obi != null ? Boolean.valueOf(c1obi.LJIJI) : null;
        boolean z = C277531NrD.LIZ == EnumC278131NsB.PLAYER_PAUSE;
        C1OBI c1obi2 = this.LLJJIJIIJIL;
        if (c1obi2 != null && (r0 = c1obi2.LJII) != null) {
            r0.getCurrentPosition();
        }
        C1OBI c1obi3 = this.LLJJIJIIJIL;
        float f = c1obi3 != null ? c1obi3.LJIIIZ / 100.0f : 1.0f;
        jSONObject.put("is_mute", boolValueOf);
        jSONObject.put("is_pause", z);
        jSONObject.put("position", this.LLJJJJLIIL);
        jSONObject.put("current_position", (int) Math.rint(this.LLJJJJLIIL * f));
        0aMQ.LIZ("anchor_subscribe_play_intro_video_change", jSONObject, System.currentTimeMillis(), false);
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(2, R.style.Theme.Holo.Light);
        getLifecycle().addObserver(this.LLJLL);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563877, getActivity().getLayoutInflater(), viewGroup, false);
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

    public final void onDestroy() {
        this.LLJJIJIIJIL = null;
        C279331Nu7 c279331Nu7 = this.LLJJIJIL;
        if (c279331Nu7 != null) {
            c279331Nu7.LIZIZ(true);
        }
        this.LLJJIJIL = null;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        getLifecycle().removeObserver(this.LLJLL);
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        032K r0;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        this.LLJJIJIL = (C279331Nu7) view.findViewById(2131371839);
        if (getArguments() == null) {
            dismiss();
        } else {
            C279331Nu7 c279331Nu7 = this.LLJJIJIL;
            if (c279331Nu7 != null) {
                this.LLJJIJIIJIL = new C1OBI(c279331Nu7);
            }
            final Video video = new Video();
            this.LLJJJJLIIL = getArguments().getInt("videoLength");
            Bundle arguments = getArguments();
            if (arguments == null || (string = arguments.getString("videoUrl")) == null) {
                string = "";
            }
            this.LLJJJJJIL = string;
            if (this.LLJJJJLIIL == 0 || c0.LJJJJJ(string)) {
                dismiss();
            } else {
                LocalVideoUrlModel localVideoUrlModel = new LocalVideoUrlModel();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("subscription_education_video_");
                sbLIZ.append(this.LLJJJJJIL);
                localVideoUrlModel.setSourceId(02y4.LIZIZ(sbLIZ));
                localVideoUrlModel.setUrlList(new ArrayList());
                localVideoUrlModel.getUrlList().add(this.LLJJJJJIL);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("subscription_education_video_");
                sbLIZ2.append(this.LLJJJJJIL);
                localVideoUrlModel.setUrlKey(02y4.LIZIZ(sbLIZ2));
                video.setPlayAddr(localVideoUrlModel);
                this.LLJJL = getArguments().getInt("position");
                this.LLJL = getArguments().getBoolean("isMute");
                this.LLJLIL = getArguments().getBoolean("isPause");
                getArguments().getBoolean("isAutoPlay");
                video.setVideoLength(this.LLJJJJLIIL);
                video.setPlayAddrBytevc1(video.getPlayAddr());
                C1OBI c1obi = this.LLJJIJIIJIL;
                if (c1obi != null) {
                    c1obi.LJFF = video;
                }
                new C1NfY();
                C1NfY c1NfY = new C1NfY();
                c1NfY.LIZ = this.LLJJIJIIJIL;
                c1NfY.LIZJ = getActivity().getWindow();
                c1NfY.LJ = Integer.valueOf(this.LLJJJJLIIL);
                Dialog dialog = getDialog();
                c1NfY.LIZJ = dialog != null ? dialog.getWindow() : null;
                C279331Nu7 c279331Nu72 = this.LLJJIJIL;
                if (c279331Nu72 != null) {
                    c279331Nu72.setParams(c1NfY);
                }
                C279331Nu7 c279331Nu73 = this.LLJJIJIL;
                C279341Nu8 c279341Nu8 = c279331Nu73 != null ? (C279341Nu8) c279331Nu73.findViewById(2131385906) : null;
                this.LLJJJ = c279341Nu8;
                ConstraintLayout constraintLayout = c279341Nu8 != null ? (ConstraintLayout) c279341Nu8.findViewById(2131361998) : null;
                this.LLJJJIL = constraintLayout;
                this.LLJJLIIIJLLLLLLLZ = constraintLayout != null ? (032K) constraintLayout.findViewById(2131393017) : null;
                ConstraintLayout constraintLayout2 = this.LLJJJIL;
                ImageView imageView = constraintLayout2 != null ? (ImageView) constraintLayout2.findViewById(2131374281) : null;
                if (imageView != null) {
                    00fM.LJLLLL(8, imageView);
                }
                C279331Nu7 c279331Nu74 = this.LLJJIJIL;
                if (c279331Nu74 != null) {
                    00fM.LLLLLJLJLL(c279331Nu74.LLJJLIIIJLLLLLLLZ, 0);
                }
                C279341Nu8 c279341Nu82 = this.LLJJJ;
                if (c279341Nu82 != null) {
                    c279341Nu82.findViewById(2131396614);
                }
                C279341Nu8 c279341Nu83 = this.LLJJJ;
                this.LLJJJJ = c279341Nu83 != null ? (032K) c279341Nu83.findViewById(2131385546) : null;
                C1OBI c1obi2 = this.LLJJIJIIJIL;
                if (c1obi2 != null) {
                    c1obi2.LJIIZILJ = new C1OBK() { // from class: X.1OBQ
                        @Override // X.C1OBK
                        public final void onComplete() throws JSONException {
                            03Pu r02;
                            this.LIZ.getClass();
                            this.LIZ.dismiss();
                            this.LIZ.onDestroy();
                            C1OBS c1obs = this.LIZ.LLJLILLLLZIIL;
                            if (c1obs != null) {
                                c1obs.LIZJ();
                            }
                            JSONObject jSONObject = new JSONObject();
                            C1OBI c1obi3 = this.LIZ.LLJJIJIIJIL;
                            Boolean boolValueOf = c1obi3 != null ? Boolean.valueOf(c1obi3.LJIJI) : null;
                            boolean z = C277531NrD.LIZ == EnumC278131NsB.PLAYER_PAUSE;
                            C1OBI c1obi4 = this.LIZ.LLJJIJIIJIL;
                            if (c1obi4 != null && (r02 = c1obi4.LJII) != null) {
                                r02.getCurrentPosition();
                            }
                            C1OBI c1obi5 = this.LIZ.LLJJIJIIJIL;
                            float f = c1obi5 != null ? c1obi5.LJIIIZ / 100.0f : 1.0f;
                            jSONObject.put("is_mute", boolValueOf);
                            jSONObject.put("is_pause", z);
                            jSONObject.put("position", video.getVideoLength());
                            jSONObject.put("current_position", (int) Math.rint(this.LIZ.LLJJJJLIIL * f));
                            0aMQ.LIZ("video_full_screen_close", jSONObject, System.currentTimeMillis(), false);
                        }

                        @Override // X.C1OBK
                        public final void onFailed() {
                            C1OBS c1obs = this.LIZ.LLJLILLLLZIIL;
                            if (c1obs != null) {
                                c1obs.LIZIZ();
                            }
                        }
                    };
                    c1obi2.LJIILIIL = this.LLJLIL;
                }
                if (this.LLJL && (r0 = this.LLJJLIIIJLLLLLLLZ) != null) {
                    r0.callOnClick();
                }
                C1OBI c1obi3 = this.LLJJIJIIJIL;
                if (c1obi3 != null) {
                    c1obi3.LJIILJJIL = this.LLJL;
                }
                float f = ((this.LLJJL * 1.0f) / this.LLJJJJLIIL) * 1000;
                C279331Nu7 c279331Nu75 = this.LLJJIJIL;
                if (c279331Nu75 != null) {
                    c279331Nu75.LJIIJ(f);
                }
                032K r02 = this.LLJJJJ;
                if (r02 != null) {
                    00fM.LLLLLJLJLL(r02, 0);
                }
                00fM.T7(MY(), new ACListenerS117S0100000_38_I1(this, 149));
                ((ViewGroup.MarginLayoutParams) NY().getLayoutParams()).setMargins(16, 0, 16, this.LLJJLIIIJLLLLLLLZ.getLayoutParams().height);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) MY().getLayoutParams();
                marginLayoutParams.topMargin = 59;
                marginLayoutParams.leftMargin = 21;
                if (050n.LJJ()) {
                    ((FrameLayout.LayoutParams) NY().getLayoutParams()).gravity = 83;
                    ((FrameLayout.LayoutParams) MY().getLayoutParams()).gravity = 53;
                    marginLayoutParams.rightMargin = 21;
                }
                NY().setText(050n.LJIJI(2131846028));
                00fM.LLLLLILLIL(NY(), 8);
                00fM.d9(NY(), new ACListenerS117S0100000_38_I1(this, 150));
            }
        }
        Dialog dialog2 = getDialog();
        if (dialog2 != null) {
            dialog2.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1OBR
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    if (4 != i || 1 != keyEvent.getAction()) {
                        return false;
                    }
                    EducationVideoPlayerDialogFragment educationVideoPlayerDialogFragment = this.LL;
                    educationVideoPlayerDialogFragment.dismiss();
                    C1OBS c1obs = educationVideoPlayerDialogFragment.LLJLILLLLZIIL;
                    if (c1obs != null) {
                        c1obs.LIZ();
                    }
                    educationVideoPlayerDialogFragment.LY();
                    educationVideoPlayerDialogFragment.onDestroy();
                    return true;
                }
            });
        }
    }
}
