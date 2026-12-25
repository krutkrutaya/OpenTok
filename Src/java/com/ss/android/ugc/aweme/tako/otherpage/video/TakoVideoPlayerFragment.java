package com.ss.android.ugc.aweme.tako.otherpage.video;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.03UB;
import X.04Ct;
import X.05w0;
import X.06i6;
import X.07ZM;
import X.0Br1;
import X.0K7N;
import X.0qnx;
import X.0qoN;
import X.0tPf;
import X.10xi;
import X.10y9;
import X.C290401ZzX;
import Y.ACListenerS82S0200000_23_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoPlayerFragment;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TakoVideoPlayerFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLDHELIOS0jKSIpZzk6LCAjZxsyIyoaICs2JxUgKDY2OgM+KCg+LSs4";
    public Long LLJJJJ;
    public 10xi LLJJJJJIL;
    public C290401ZzX LLJJJJLIIL;
    public FrameLayout LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public SeekBar LLJL;
    public FrameLayout LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public 07ZM LLJLLL;
    public final 02zH LLJZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(219));

    public static String RY(int i) {
        if (i <= 0) {
            return "00:00";
        }
        int i2 = i / 1000;
        return 00fM.l4(Locale.getDefault(), "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i2 / 60), Integer.valueOf(i2 % 60)}, 2));
    }

    public final void LLLLIILLL(boolean z) {
        if (z) {
            07ZM r0 = this.LLJLLL;
            if (r0 != null) {
                06i6.LIZLLL(r0);
            }
            07ZM r02 = this.LLJLLL;
            if (r02 != null) {
                r02.LIZJ();
                return;
            }
            return;
        }
        07ZM r03 = this.LLJLLL;
        if (r03 != null) {
            r03.LIZLLL();
        }
        07ZM r04 = this.LLJLLL;
        if (r04 != null) {
            06i6.LIZIZ(r04);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJJJ = Long.valueOf(System.currentTimeMillis());
        MY(AFwS236S0000000_42_I1.get$arr$(17));
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("video_data") : null;
        this.LLJJJJJIL = serializable instanceof 10xi ? (10xi) serializable : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566812, layoutInflater, viewGroup, false);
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
        super.onDestroy();
        C290401ZzX c290401ZzX = this.LLJJJJLIIL;
        if (c290401ZzX != null) {
            c290401ZzX.LJ();
        }
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        IScreenshotService iScreenshotService = (IScreenshotService) this.LLJZ.getValue();
        if (iScreenshotService != null) {
            iScreenshotService.LJFF((String) null);
        }
    }

    public final void onResume() {
        Map map;
        IScreenshotService iScreenshotService;
        String str;
        super/*androidx.fragment.app.Fragment*/.onResume();
        10xi r0 = this.LLJJJJJIL;
        if (r0 == null || (map = r0.params) == null || (iScreenshotService = (IScreenshotService) this.LLJZ.getValue()) == null) {
            return;
        }
        10xi r02 = this.LLJJJJJIL;
        if (r02 == null || (str = r02.msgId) == null) {
            str = "";
        }
        iScreenshotService.LIZJ(str, new 10y9(map, this));
    }

    public final void onStart() {
        C290401ZzX c290401ZzX;
        super/*androidx.fragment.app.Fragment*/.onStart();
        C290401ZzX c290401ZzX2 = this.LLJJJJLIIL;
        if (c290401ZzX2 == null || !c290401ZzX2.LIZJ() || (c290401ZzX = this.LLJJJJLIIL) == null) {
            return;
        }
        c290401ZzX.LJFF();
    }

    public final void onStop() {
        C290401ZzX c290401ZzX;
        super/*androidx.fragment.app.Fragment*/.onStop();
        C290401ZzX c290401ZzX2 = this.LLJJJJLIIL;
        if (c290401ZzX2 == null || !c290401ZzX2.LIZLLL() || (c290401ZzX = this.LLJJJJLIIL) == null) {
            return;
        }
        TuxIconView tuxIconView = c290401ZzX.LLJJJJLIIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
        03UB r0 = c290401ZzX.LL;
        if (r0 != null) {
            r0.pause();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        FrameLayout frameLayout;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        this.LLJLLL = view.findViewById(2131395544);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        Context context = tuxNavBarFindViewById.getContext();
        tuxNavBarFindViewById.setNavBackground((context == null || (numLIZJ = 04Ct.LIZJ(2131100392, context)) == null) ? 0 : numLIZJ.intValue());
        tuxNavBarFindViewById.LJIIZILJ(false);
        0qnx.LIZ.getClass();
        int i = 0qnx.LIZ() ? 2130775325 : 2130772945;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = i;
        r2.LIZJ(new AwS513S0100000_23_I1(this, 26));
        tuxNavBarFindViewById.LIZIZ(r2);
        this.LLJJL = (FrameLayout) view.findViewById(2131368975);
        if (0qnx.LIZ() && (frameLayout = this.LLJJL) != null) {
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, 50331648, 83886080, 117440512, 218103808, 335544320, 436207616, 587202560, 855638016});
            if (Build.VERSION.SDK_INT >= 29) {
                gradientDrawable.setColors(new int[]{0, 50331648, 83886080, 117440512, 218103808, 335544320, 436207616, 587202560, 855638016}, new float[]{0.0f, 0.1144f, 0.2316f, 0.3098f, 0.427f, 0.5442f, 0.681f, 0.8254f, 0.974f});
            }
            frameLayout.setBackground(gradientDrawable);
        }
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131368976);
        00fM.U7(linearLayout, new View.OnClickListener() { // from class: X.1ZzS
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        });
        this.LLJJLIIIJLLLLLLLZ = linearLayout;
        C290401ZzX c290401ZzX = (C290401ZzX) view.findViewById(2131382072);
        c290401ZzX.setPlayResultCallback(new AwS564S0100000_43_I1(this, 173));
        10xi r0 = this.LLJJJJJIL;
        if (r0 != null) {
            c290401ZzX.setData(r0);
        }
        c290401ZzX.setProgressListener(new AwS564S0100000_43_I1(this, 174));
        this.LLJJJJLIIL = c290401ZzX;
        this.LLJLILLLLZIIL = (LinearLayout) view.findViewById(2131371095);
        this.LLJLL = view.findViewById(2131369570);
        this.LLJLLIL = view.findViewById(2131397368);
        this.LLJLIL = (FrameLayout) view.findViewById(2131372860);
        final SeekBar seekBar = (SeekBar) view.findViewById(2131391491);
        00fM.Vb(seekBar, new SeekBar.OnSeekBarChangeListener() { // from class: X.1ZzQ
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar2, int i2, boolean z) {
                Long l;
                Long l2;
                if (!z) {
                    if (seekBar2 == null || seekBar2.getVisibility() != 4) {
                        return;
                    }
                    00fM.LLIIL(seekBar2, 0);
                    FrameLayout frameLayout2 = this.LL.LLJLIL;
                    if (frameLayout2 != null) {
                        00fM.LJLLL(8, frameLayout2);
                        return;
                    }
                    return;
                }
                LinearLayout linearLayout2 = this.LL.LLJLILLLLZIIL;
                if (linearLayout2 != null) {
                    00fM.LJLLLLLL(0, linearLayout2);
                }
                TakoVideoPlayerFragment takoVideoPlayerFragment = this.LL;
                TuxTextView tuxTextView = takoVideoPlayerFragment.LLJLL;
                long jLongValue = 0;
                if (tuxTextView != null) {
                    10xi r02 = takoVideoPlayerFragment.LLJJJJJIL;
                    tuxTextView.setText(TakoVideoPlayerFragment.RY((int) (((r02 == null || (l2 = r02.duration) == null) ? 0L : l2.longValue()) * (i2 / 100.0f))));
                }
                TakoVideoPlayerFragment takoVideoPlayerFragment2 = this.LL;
                TuxTextView tuxTextView2 = takoVideoPlayerFragment2.LLJLLIL;
                if (tuxTextView2 != null) {
                    10xi r03 = takoVideoPlayerFragment2.LLJJJJJIL;
                    if (r03 != null && (l = r03.duration) != null) {
                        jLongValue = l.longValue();
                    }
                    tuxTextView2.setText(TakoVideoPlayerFragment.RY((int) jLongValue));
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar2) {
                if (Build.VERSION.SDK_INT < 29 || seekBar2 == null) {
                    return;
                }
                seekBar2.setProgressDrawable(seekBar.getContext().getDrawable(2130973729));
                seekBar2.setThumb(seekBar.getContext().getDrawable(2130973730));
                seekBar2.setMaxHeight(05Bb.LIZJ(04BV.LIZIZ(12)));
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar2) {
                int progress = seekBar2 != null ? seekBar2.getProgress() : 0;
                C290401ZzX c290401ZzX2 = this.LL.LLJJJJLIIL;
                if (c290401ZzX2 != null) {
                    float f = progress;
                    03UB r02 = c290401ZzX2.LL;
                    if (r02 != null) {
                        r02.seek(f);
                    }
                    if (c290401ZzX2.LIZJ()) {
                        c290401ZzX2.LJFF();
                    }
                }
                LinearLayout linearLayout2 = this.LL.LLJLILLLLZIIL;
                if (linearLayout2 != null) {
                    00fM.LJLLLLLL(4, linearLayout2);
                }
                if (Build.VERSION.SDK_INT < 29 || seekBar2 == null) {
                    return;
                }
                seekBar2.setProgressDrawable(seekBar.getContext().getDrawable(2130973728));
                seekBar2.setThumb(seekBar.getContext().getDrawable(2130973731));
                seekBar2.setMaxHeight(05Bb.LIZJ(04BV.LIZIZ(4)));
            }
        });
        this.LLJL = seekBar;
        031L r22 = view.findViewById(2131390671);
        if (r22 != null) {
            r22.LJJLIIIIJ(new AwS538S0100000_17_I1(r22, 279));
            00fM.d9(r22, new ACListenerS82S0200000_23_I1(r22, this, 0));
        }
        031L r1 = view.findViewById(2131387258);
        r1.LJJLIIIIJ(AFwS191S0000000_17_I1.get$arr$(93));
        if (0tPf.LIZ()) {
            r1.setButtonStartIcon((Integer) null);
        }
        00fM.d9(r1, new 0qoN(r1, this, view));
        0Br1 r12 = 0Br1.LIZ;
        10xi r02 = this.LLJJJJJIL;
        0Br1.LJJLL(r12, r02 != null ? r02.params : null, "video_generation", (String) null, r02 != null ? r02.msgId : null, 20);
    }
}
