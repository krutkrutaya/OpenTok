package com.ss.android.ugc.gamora.editor.sticker.read.instantvop;

import X.00fM;
import X.01de;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Tx;
import X.040A;
import X.040F;
import X.040a;
import X.05w0;
import X.07k3;
import X.0NVv;
import X.C0d1Z;
import X.C0d23;
import X.C0d24;
import X.C0d2G;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.services.audio.PlayAuditionCallback;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S632S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InstantCloneFinishFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzdiOjs6Ky4pO2EhHELIOSLSQoZyY9OzEtJzslJzViACEgPCQiPQw/JyspDyY9ITYkDz0yLygpJzs=";
    public C0d23 LLJJIJI;
    public 031L LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public ViewGroup LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public ViewGroup LLJJL;
    public ObjectAnimator LLJJLIIIJLLLLLLLZ;
    public 01de LLJL;
    public C0d2G LLJLIL;
    public String LLJLILLLLZIIL;
    public String LL = "half_screen";
    public final ArrayList<String> LLJLL = 0NVv.LIZIZ().supportLanguageList;

    public final String LY(String str) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        if (Intrinsics.LJI(str, "en")) {
            Context context = getContext();
            return (context == null || (string7 = context.getString(2131864788)) == null) ? "English" : string7;
        }
        if (Intrinsics.LJI(str, "zh")) {
            Context context2 = getContext();
            return (context2 == null || (string6 = context2.getString(2131864787)) == null) ? "Mandarin" : string6;
        }
        if (Intrinsics.LJI(str, "ja")) {
            Context context3 = getContext();
            return (context3 == null || (string5 = context3.getString(2131864791)) == null) ? "Japanese" : string5;
        }
        if (Intrinsics.LJI(str, "es")) {
            Context context4 = getContext();
            return (context4 == null || (string4 = context4.getString(2131864789)) == null) ? "Spanish" : string4;
        }
        if (Intrinsics.LJI(str, "id")) {
            Context context5 = getContext();
            return (context5 == null || (string3 = context5.getString(2131864790)) == null) ? "Indonesian" : string3;
        }
        if (Intrinsics.LJI(str, "pt")) {
            Context context6 = getContext();
            return (context6 == null || (string2 = context6.getString(2131864792)) == null) ? "Portuguese" : string2;
        }
        Context context7 = getContext();
        return (context7 == null || (string = context7.getString(2131864788)) == null) ? "English" : string;
    }

    public final void MY() {
        040a r0;
        final 07k3 r2 = new 07k3();
        r2.element = System.currentTimeMillis();
        C0d23 c0d23 = this.LLJJIJI;
        if (c0d23 != null) {
            AppCompatTextView appCompatTextView = this.LLJJJ;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            String string = appCompatTextView.getText().toString();
            PlayAuditionCallback playAuditionCallback = new PlayAuditionCallback() { // from class: X.0d2E
                @Override // com.ss.android.ugc.aweme.services.audio.PlayAuditionCallback
                public final void oPrepare() {
                    0Mpj.LIZLLL(new AwS507S0100000_17_I1(this.LIZ, 315));
                }

                @Override // com.ss.android.ugc.aweme.services.audio.PlayAuditionCallback
                public final void onAudioFileSuccess(int i, File file) {
                }

                @Override // com.ss.android.ugc.aweme.services.audio.PlayAuditionCallback
                public final void onPlay() {
                    0Mpj.LIZLLL(new AwS389S0200000_17_I1(this.LIZ, r2, 49));
                }

                @Override // com.ss.android.ugc.aweme.services.audio.PlayAuditionCallback
                public final void onStop() {
                    0Mpj.LIZLLL(new AwS507S0100000_17_I1(this.LIZ, 316));
                }
            };
            040a r02 = c0d23.LIZ.LLLIIIIL;
            if (r02 != null) {
                if (r02.isActive() && (r0 = c0d23.LIZ.LLLIIIIL) != null) {
                    r0.LIZ((CancellationException) null);
                }
                c0d23.LIZ.getVopInstantCloneCameraService().stopAudition();
            }
            C0d24 c0d24 = c0d23.LIZ;
            033M coroutineScope = c0d24.getCoroutineScope();
            03MN r03 = 03M1.LIZ;
            c0d24.LLLIIIIL = 040A.LIZLLL(coroutineScope, 03Nw.LIZ, (040F) null, new C0d1Z(playAuditionCallback, c0d23.LIZ, string, null), 2);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("view_mode")) == null) {
            string = "half_screen";
        }
        this.LL = string;
        View viewXe = Intrinsics.LJI(string, "full_screen") ? 00fM.xe(2131565497, layoutInflater, viewGroup, false) : Intrinsics.LJI(this.LL, "half_screen") ? 00fM.xe(2131565498, layoutInflater, viewGroup, false) : 00fM.xe(2131565498, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Type inference failed for: r0v51, types: [X.0d2G] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIIJIL = view.findViewById(2131401336);
        this.LLJJIJIL = view.findViewById(2131393817);
        this.LLJJJ = view.findViewById(2131373370);
        this.LLJJJIL = view.findViewById(2131379135);
        this.LLJJJJ = (ViewGroup) view.findViewById(2131395021);
        this.LLJJL = (ViewGroup) view.findViewById(2131385542);
        this.LLJJJJLIIL = (ViewGroup) view.findViewById(2131385540);
        this.LLJJJJJIL = (TuxIconView) view.findViewById(2131385539);
        01de r1 = view.findViewById(2131381561);
        this.LLJL = r1;
        if (r1 != null) {
            r1.setAnimation("creation_instantclone_playing_tux_lottie.json");
            r1.setRepeatCount(-1);
        }
        031L r0 = this.LLJJIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setButtonVariant(1);
        if (this.LLJLL.size() == 1) {
            ViewGroup viewGroup = this.LLJJJJLIIL;
            if (viewGroup == null) {
                viewGroup = null;
            }
            00fM.LJLLJ(8, viewGroup);
            ViewGroup viewGroup2 = this.LLJJL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            00fM.LJLLJ(0, viewGroup2);
        } else {
            ViewGroup viewGroup3 = this.LLJJJJLIIL;
            if (viewGroup3 == null) {
                viewGroup3 = null;
            }
            00fM.LJLLJ(0, viewGroup3);
            ViewGroup viewGroup4 = this.LLJJL;
            if (viewGroup4 == null) {
                viewGroup4 = null;
            }
            00fM.LJLLJ(8, viewGroup4);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.L7(new Aj0S632S0100000_17_I1(this, 10), view2);
        View view3 = this.LLJJIJIL;
        if (view3 == null) {
            view3 = null;
        }
        00fM.L7(new Aj0S632S0100000_17_I1(this, 11), view3);
        TextView textView = this.LLJJJ;
        if (textView == null) {
            textView = null;
        }
        textView.setText(0NVv.LIZ(0NVv.LIZIZ().auditionDefaultLanguage));
        String str = 03Tx.LIZ(0NVv.LIZIZ().auditionDefaultLanguage) ? 0NVv.LIZIZ().auditionDefaultLanguage : "en";
        this.LLJLILLLLZIIL = str;
        TextView textView2 = this.LLJJJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        if (str == null) {
            str = null;
        }
        textView2.setText(LY(str));
        ViewGroup viewGroup5 = this.LLJJJJ;
        if (viewGroup5 == null) {
            viewGroup5 = null;
        }
        00fM.L7(new Aj0S632S0100000_17_I1(this, 12), viewGroup5);
        AppCompatImageView appCompatImageView = this.LLJJJJJIL;
        if (appCompatImageView == null) {
            appCompatImageView = null;
        }
        00fM.L7(new Aj0S632S0100000_17_I1(this, 13), appCompatImageView);
        ViewGroup viewGroup6 = this.LLJJL;
        00fM.L7(new Aj0S632S0100000_17_I1(this, 14), viewGroup6 != null ? viewGroup6 : null);
        this.LLJLIL = new CountDownTimer() { // from class: X.0d2G
            {
                super(10000L, 1000L);
            }

            @Override // android.os.CountDownTimer
            public final void onFinish() {
                0Mpj.LIZLLL(new AwS507S0100000_17_I1(this.LIZ, 314));
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j) {
            }
        };
        MY();
    }
}
