package com.bytedance.android.livesdk.interaction.drawguess.ui;

import X.00fM;
import X.0304;
import X.050n;
import X.0JTL;
import X.0SGD;
import X.0SaX;
import X.0TAZ;
import X.0TeI;
import X.0V8R;
import X.0V8S;
import X.0VLJ;
import X.C0iCG;
import X.C119630gOa;
import X.C147330h7G;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C37220HXd;
import X.ViewOnClickListenerC119640gOb;
import Y.ACListenerS98S0100000_19_I1;
import Y.ALAdapterS3S0200000_19_I1;
import Y.AUListenerS229S0100000_19_I1;
import Y.AfS107S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.interaction.drawguess.DrawGuessCancelWhenNotStartEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessCapturedImageDataEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessCorrectGuessCountChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessEndEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessFreelyStartChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessIsCountingDownRoundStart;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundEndEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundIdChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundStartEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessSessionIdChannel;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DrawGuessToolbarWidget extends LiveRecyclableWidget {
    public final Fragment LL;
    public View LLJJIJI;
    public C0iCG LLJJIJIIJIL;
    public View LLJJIJIL;
    public ViewGroup LLJJJ;
    public ViewGroup LLJJJIL;
    public ViewGroup LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public ViewGroup LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public ViewOnClickListenerC119640gOb LLJLIL;
    public C0iCG LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;

    public DrawGuessToolbarWidget(Fragment fragment) {
        this.LL = fragment;
    }

    public static void O(final List list, final List list2) {
        final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(120L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0gOc
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Float f;
                Object animatedValue = valueAnimatorOfFloat.getAnimatedValue();
                if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
                    return;
                }
                float fFloatValue = f.floatValue();
                for (View view : list) {
                    if (!Intrinsics.LJ(view != null ? Float.valueOf(view.getAlpha()) : null, 1.0f) && view != null) {
                        00fM.R4(view, fFloatValue);
                    }
                }
                for (View view2 : list2) {
                    if (!Intrinsics.LJ(view2 != null ? Float.valueOf(view2.getAlpha()) : null, 0.0f) || C30430H7a.LJJJJL(view2)) {
                        if (view2 != null) {
                            00fM.R4(view2, 1 - fFloatValue);
                        }
                    }
                }
            }
        });
        valueAnimatorOfFloat.addListener(new ALAdapterS3S0200000_19_I1(list2, list, 0));
        valueAnimatorOfFloat.start();
    }

    public final void N(boolean z) {
        float f;
        float fLIZIZ = (int) 050n.LIZIZ(36.0f);
        float fLIZIZ2 = (int) 050n.LIZIZ(254.0f);
        if (z) {
            f = fLIZIZ;
            fLIZIZ = fLIZIZ2;
        } else {
            f = fLIZIZ2;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, fLIZIZ);
        valueAnimatorOfFloat.setDuration(200L);
        0TeI.LIZ.getClass();
        valueAnimatorOfFloat.setInterpolator(0TeI.LIZIZ);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS229S0100000_19_I1(this, 5));
        valueAnimatorOfFloat.start();
    }

    public final void P() {
        if (this.LLJZ) {
            View view = this.LLJJIJIL;
            if (view == null) {
                view = null;
            }
            List listSingletonList = Collections.singletonList(view);
            View[] viewArr = new View[2];
            ViewOnClickListenerC119640gOb viewOnClickListenerC119640gOb = this.LLJLIL;
            if (viewOnClickListenerC119640gOb == null) {
                viewOnClickListenerC119640gOb = null;
            }
            viewArr[0] = viewOnClickListenerC119640gOb;
            View view2 = this.LLJL;
            if (view2 == null) {
                view2 = null;
            }
            viewArr[1] = view2;
            O(listSingletonList, 0304.LJIIJJI(viewArr));
            N(false);
            this.LLJZ = false;
        }
        C0iCG c0iCG = this.LLJLILLLLZIIL;
        if (c0iCG == null) {
            c0iCG = null;
        }
        C0iCG c0iCG2 = this.LLJJIJIIJIL;
        c0iCG.setColor((c0iCG2 != null ? c0iCG2 : null).getColor());
    }

    public final void Q(boolean z) {
        if (z) {
            if (!this.LLJZ) {
                View[] viewArr = new View[2];
                ViewOnClickListenerC119640gOb viewOnClickListenerC119640gOb = this.LLJLIL;
                if (viewOnClickListenerC119640gOb == null) {
                    viewOnClickListenerC119640gOb = null;
                }
                viewArr[0] = viewOnClickListenerC119640gOb;
                View view = this.LLJL;
                if (view == null) {
                    view = null;
                }
                viewArr[1] = view;
                List listLJIIJJI = 0304.LJIIJJI(viewArr);
                View view2 = this.LLJJIJIL;
                if (view2 == null) {
                    view2 = null;
                }
                O(listLJIIJJI, Collections.singletonList(view2));
                N(true);
                this.LLJZ = true;
            }
            C0iCG c0iCG = this.LLJLILLLLZIIL;
            if (c0iCG == null) {
                c0iCG = null;
            }
            C0iCG c0iCG2 = this.LLJJIJIIJIL;
            if (c0iCG2 == null) {
                c0iCG2 = null;
            }
            c0iCG.setColor(c0iCG2.getColor());
        } else {
            P();
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_click_change_color");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ(((LiveWidget) this).dataChannel.fY(DrawGuessSessionIdChannel.class), "pictionary_session_id");
        c28860H0zLIZ.LJJIIZ(((LiveWidget) this).dataChannel.fY(DrawGuessRoundIdChannel.class), "pictionary_id");
        ViewOnClickListenerC119640gOb viewOnClickListenerC119640gOb2 = this.LLJLIL;
        c28860H0zLIZ.LJJIIZ((viewOnClickListenerC119640gOb2 != null ? viewOnClickListenerC119640gOb2 : null).getCurrentSelectedColorString(), "color");
        C119630gOa.LIZ(c28860H0zLIZ);
        C119630gOa.LJIIJJI(c28860H0zLIZ, ((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LIZ();
    }

    public final void R() {
        Long lLJJI;
        if (C30430H7a.LJJJJI((Boolean) ((LiveWidget) this).dataChannel.fY(0V8S.class))) {
            return;
        }
        ((LiveWidget) this).dataChannel.Zk0(0V8S.class, Boolean.TRUE);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Boolean bool = Boolean.FALSE;
        dataChannel.Zk0(0V8R.class, bool);
        boolean zLJJJJI = C30430H7a.LJJJJI((Boolean) ((LiveWidget) this).dataChannel.fY(DrawGuessIsCountingDownRoundStart.class));
        ((LiveWidget) this).dataChannel.Pz1(DrawGuessIsCountingDownRoundStart.class, bool);
        0TeI r1 = 0TeI.LIZ;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        r1.getClass();
        Long lLJJI2 = 0TeI.LJJI(dataChannel2);
        if ((lLJJI2 != null ? lLJJI2.longValue() : 0L) <= 0 && !0TAZ.LIZIZ(((LiveWidget) this).dataChannel)) {
            ((LiveWidget) this).dataChannel.Ua3(DrawGuessCancelWhenNotStartEvent.class);
            0TeI.LJIILJJIL(((LiveWidget) this).dataChannel, "", true);
        } else if (0TAZ.LIZIZ(((LiveWidget) this).dataChannel)) {
            Fragment fragment = this.LL;
            AwS540S0100000_19_I1 awS540S0100000_19_I1 = new AwS540S0100000_19_I1(this, 541);
            DataChannel dataChannelLJ = 0SaX.LJ(fragment);
            if (dataChannelLJ == null || (lLJJI = 0TeI.LJJI(dataChannelLJ)) == null) {
                awS540S0100000_19_I1.invoke(bool);
            } else {
                long jLongValue = lLJJI.longValue();
                ((DrawGuessApi) 0SGD.LIZJ(DrawGuessApi.class)).exitDrawGuessGame(C30430H7a.LJJLIIIJJIZ(dataChannelLJ), jLongValue, jLongValue, "").LJIILJJIL(new 0JTL()).LJIILJJIL(C37220HXd.LIZIZ(fragment)).LJLI(new AfS107S0200000_19_I1(dataChannelLJ, awS540S0100000_19_I1, 37), new AfS128S0100000_19_I1(awS540S0100000_19_I1, 188));
            }
        } else if (zLJJJJI) {
            0TeI.LIZJ(this.LL, ((LiveWidget) this).dataChannel, "", "exit", "exit", new AwS509S0100000_19_I1(this, 268));
        } else {
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (dataChannel3 != null) {
                dataChannel3.Zk0(C147330h7G.class, 4);
            }
            0TeI.LJJ(((LiveWidget) this).dataChannel);
        }
        C119630gOa.LIZJ(((LiveWidget) this).dataChannel, "confirm");
    }

    public final int getLayoutId() {
        return 2131567829;
    }

    public final void onInit(Object[] objArr) {
        TextView textView;
        LiveIconView liveIconViewFindViewById;
        TextView textView2;
        LiveIconView liveIconViewFindViewById2;
        this.LLJLLL = 0TAZ.LIZ(((LiveWidget) this).dataChannel);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131372645);
        this.LLJJJ = viewGroup;
        if (viewGroup == null) {
            viewGroup = null;
        }
        C30430H7a.LJLJI(500L, viewGroup, new AwS540S0100000_19_I1(this, 524));
        ViewGroup viewGroup2 = this.LLJJJ;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        LiveIconView liveIconViewFindViewById3 = viewGroup2.findViewById(2131371009);
        if (liveIconViewFindViewById3 != null) {
            liveIconViewFindViewById3.setIconAttr(2131104466);
        }
        ViewGroup viewGroup3 = this.LLJJJ;
        if (viewGroup3 == null) {
            viewGroup3 = null;
        }
        TextView textView3 = (TextView) viewGroup3.findViewById(2131371010);
        if (textView3 != null) {
            textView3.setText(2131844561);
        }
        ViewGroup viewGroup4 = (ViewGroup) findViewById(2131389966);
        this.LLJJJIL = viewGroup4;
        if (viewGroup4 == null) {
            viewGroup4 = null;
        }
        C30430H7a.LJLJI(500L, viewGroup4, new AwS540S0100000_19_I1(this, 525));
        ViewGroup viewGroup5 = this.LLJJJIL;
        if (viewGroup5 == null) {
            viewGroup5 = null;
        }
        LiveIconView liveIconViewFindViewById4 = viewGroup5.findViewById(2131371009);
        if (liveIconViewFindViewById4 != null) {
            liveIconViewFindViewById4.setIconAttr(2131106955);
        }
        ViewGroup viewGroup6 = this.LLJJJIL;
        if (viewGroup6 == null) {
            viewGroup6 = null;
        }
        TextView textView4 = (TextView) viewGroup6.findViewById(2131371010);
        if (textView4 != null) {
            textView4.setText(2131844589);
        }
        ViewGroup viewGroup7 = (ViewGroup) findViewById(2131383579);
        this.LLJJJJJIL = viewGroup7;
        if (viewGroup7 == null) {
            viewGroup7 = null;
        }
        LiveIconView liveIconViewFindViewById5 = viewGroup7.findViewById(2131371009);
        if (liveIconViewFindViewById5 != null) {
            liveIconViewFindViewById5.setIcon(2130975745);
        }
        ViewGroup viewGroup8 = this.LLJJJJJIL;
        if (viewGroup8 == null) {
            viewGroup8 = null;
        }
        LiveIconView liveIconViewFindViewById6 = viewGroup8.findViewById(2131371009);
        if (liveIconViewFindViewById6 != null) {
            00fM.e5(liveIconViewFindViewById6, 1.0f);
        }
        ViewGroup viewGroup9 = this.LLJJJJJIL;
        if (viewGroup9 == null) {
            viewGroup9 = null;
        }
        TextView textView5 = (TextView) viewGroup9.findViewById(2131371010);
        if (textView5 != null) {
            textView5.setText(2131844577);
        }
        ViewGroup viewGroup10 = this.LLJJJJJIL;
        if (viewGroup10 == null) {
            viewGroup10 = null;
        }
        C30430H7a.LJLJI(500L, viewGroup10, new AwS540S0100000_19_I1(this, 526));
        if (this.LLJLLL) {
            ViewGroup viewGroup11 = (ViewGroup) findViewById(2131369606);
            this.LLJJJJLIIL = viewGroup11;
            if (viewGroup11 != null && (liveIconViewFindViewById2 = viewGroup11.findViewById(2131371009)) != null) {
                liveIconViewFindViewById2.setIconAttr(2131106650);
            }
            ViewGroup viewGroup12 = this.LLJJJJLIIL;
            if (viewGroup12 != null && (textView2 = (TextView) viewGroup12.findViewById(2131371010)) != null) {
                textView2.setText(2131844559);
            }
            ViewGroup viewGroup13 = this.LLJJJJLIIL;
            if (viewGroup13 != null) {
                C30430H7a.LJLJI(500L, viewGroup13, new AwS540S0100000_19_I1(this, 527));
            }
            ViewGroup viewGroup14 = (ViewGroup) findViewById(2131367178);
            this.LLJJJJ = viewGroup14;
            if (viewGroup14 != null) {
                C30430H7a.LJLJI(500L, viewGroup14, new AwS540S0100000_19_I1(this, 528));
            }
            C30430H7a.LLI(this.LLJJJJ);
            ViewGroup viewGroup15 = this.LLJJJJ;
            if (viewGroup15 != null && (liveIconViewFindViewById = viewGroup15.findViewById(2131371009)) != null) {
                liveIconViewFindViewById.setIconAttr(2131106863);
            }
            ViewGroup viewGroup16 = this.LLJJJJ;
            if (viewGroup16 != null && (textView = (TextView) viewGroup16.findViewById(2131371010)) != null) {
                textView.setText(2131844537);
            }
            ViewGroup viewGroup17 = this.LLJJJIL;
            if (viewGroup17 == null) {
                viewGroup17 = null;
            }
            C30430H7a.LJIILL(viewGroup17);
        }
        this.LLJJIJIL = findViewById(2131371003);
        this.LLJJIJIIJIL = (C0iCG) findViewById(2131367941);
        View viewFindViewById = findViewById(2131367940);
        this.LLJJIJI = viewFindViewById;
        if (viewFindViewById == null) {
            viewFindViewById = null;
        }
        C30430H7a.LJLJI(500L, viewFindViewById, new AwS540S0100000_19_I1(this, 529));
        ViewOnClickListenerC119640gOb viewOnClickListenerC119640gOb = (ViewOnClickListenerC119640gOb) findViewById(2131367958);
        this.LLJLIL = viewOnClickListenerC119640gOb;
        (viewOnClickListenerC119640gOb == null ? null : viewOnClickListenerC119640gOb).LLJJIJIL = ((LiveWidget) this).dataChannel;
        if (viewOnClickListenerC119640gOb == null) {
            viewOnClickListenerC119640gOb = null;
        }
        viewOnClickListenerC119640gOb.setOnClickListener(new AwS540S0100000_19_I1(this, 530));
        this.LLJL = findViewById(2131369569);
        C0iCG c0iCG = (C0iCG) findViewById(2131369568);
        this.LLJLILLLLZIIL = c0iCG;
        if (c0iCG == null) {
            c0iCG = null;
        }
        C30430H7a.LJLJI(500L, c0iCG, new AwS540S0100000_19_I1(this, 531));
        ViewGroup viewGroup18 = (ViewGroup) findViewById(2131400820);
        this.LLJJL = viewGroup18;
        if (viewGroup18 == null) {
            viewGroup18 = null;
        }
        00fM.N7(viewGroup18, new ACListenerS98S0100000_19_I1(this, 168));
        ViewGroup viewGroup19 = this.LLJJL;
        if (viewGroup19 == null) {
            viewGroup19 = null;
        }
        LiveIconView liveIconViewFindViewById7 = viewGroup19.findViewById(2131371009);
        if (liveIconViewFindViewById7 != null) {
            liveIconViewFindViewById7.setIconAttr(2131104487);
        }
        ViewGroup viewGroup20 = this.LLJJL;
        if (viewGroup20 == null) {
            viewGroup20 = null;
        }
        TextView textView6 = (TextView) viewGroup20.findViewById(2131371010);
        if (textView6 != null) {
            textView6.setText(2131844562);
        }
        ViewGroup viewGroup21 = (ViewGroup) findViewById(2131389811);
        this.LLJJLIIIJLLLLLLLZ = viewGroup21;
        if (viewGroup21 == null) {
            viewGroup21 = null;
        }
        LiveIconView liveIconViewFindViewById8 = viewGroup21.findViewById(2131371009);
        if (liveIconViewFindViewById8 != null) {
            liveIconViewFindViewById8.setIconAttr(2131107245);
        }
        ViewGroup viewGroup22 = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup22 == null) {
            viewGroup22 = null;
        }
        TextView textView7 = (TextView) viewGroup22.findViewById(2131371010);
        if (textView7 != null) {
            textView7.setText(2131844560);
        }
        ViewGroup viewGroup23 = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup23 == null) {
            viewGroup23 = null;
        }
        00fM.N7(viewGroup23, new ACListenerS98S0100000_19_I1(this, 167));
        hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C0iCG c0iCG2 = this.LLJJIJIIJIL;
        dataChannel.Zk0(0VLJ.class, Integer.valueOf((c0iCG2 != null ? c0iCG2 : null).getColor()));
    }

    public final void onLoad(Object[] objArr) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, DrawGuessRoundStartEvent.class, new AwS540S0100000_19_I1(this, 532));
        dataChannel.Qa3(this, DrawGuessEndEvent.class, new AwS540S0100000_19_I1(this, 533));
        dataChannel.Qa3(this, DrawGuessCapturedImageDataEvent.class, new AwS540S0100000_19_I1(this, 534));
        dataChannel.Qa3(this, DrawGuessRoundEndEvent.class, new AwS540S0100000_19_I1(this, 535));
        dataChannel.Qa3(this, DrawGuessRoundStartEvent.class, new AwS540S0100000_19_I1(this, 536));
        dataChannel.Qa3(this, DrawGuessFreelyStartChannel.class, new AwS540S0100000_19_I1(this, 537));
        dataChannel.Qa3(this, DrawGuessIsCountingDownRoundStart.class, new AwS540S0100000_19_I1(this, 538));
        dataChannel.Qa3(this, DrawGuessCancelWhenNotStartEvent.class, new AwS540S0100000_19_I1(this, 539));
        if (this.LLJLLL) {
            ((LiveWidget) this).dataChannel.Qa3(this, DrawGuessCorrectGuessCountChannel.class, new AwS540S0100000_19_I1(this, 540));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
