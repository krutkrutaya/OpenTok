package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03UB;
import X.03f8;
import X.04rQ;
import X.050n;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05xM;
import X.05z5;
import X.0690;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06Q7;
import X.07XV;
import X.07vX;
import X.08fg;
import X.0961;
import X.09SS;
import X.09uO;
import X.09uT;
import X.0CcT;
import X.0IRx;
import X.0IRz;
import X.1Dr7;
import X.1JBA;
import X.1atE;
import X.AbstractViewOnClickListenerC86580LSb;
import X.C2518610ed;
import X.C295261Oei;
import X.C295331Oep;
import X.C295381Oeu;
import X.C295971Ofr;
import Y.ACListenerS117S0100000_38_I1;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.highlight.LiveRecordingsHighlightAutoplaySettings;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.HighLightItemAssem;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.vm.HighlightMuteVM;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.vm.HighlightPlayControlVM;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.vm.SharedPlayerVM;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AFwS271S0000000_38_I1;
import kotlin.jvm.internal.AFwS306S0000000_38_I1;
import kotlin.jvm.internal.AwS1S0001100_38_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.AiClipWidget;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HighLightItemAssem extends ReusedUISlotAssem<HighLightItemAssem> implements 04rQ<C295261Oei>, 0CcT {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final List<Integer> LLLII;
    public ConstraintLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public SmartImageView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxIconView LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public SmartImageView LLJLL;
    public TextView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public C295261Oei LLL;
    public boolean LLLF;
    public final AssemVMLazy LLLFF;
    public final AssemVMLazy LLLFFI;
    public final AssemVMLazy LLLFZ;

    static {
        02zt r3 = new 02zt(HighLightItemAssem.class, "playControlVM", "getPlayControlVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightPlayControlVM;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(HighLightItemAssem.class, "sharedPlayerVM", "getSharedPlayerVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/SharedPlayerVM;", 0);
        r7.getClass();
        02zt r33 = new 02zt(HighLightItemAssem.class, "muteVM", "getMuteVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/highlight/vm/HighlightMuteVM;", 0);
        r7.getClass();
        LLLI = new 02zm[]{r3, r32, r33};
        LLLII = 0304.LJIIJJI(new Integer[]{200, 201, 202, 203});
    }

    public HighLightItemAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(HighlightPlayControlVM.class);
        057V r4 = 057Y.LIZ;
        this.LLLFF = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SharedPlayerVM.class);
        this.LLLFFI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(HighlightMuteVM.class);
        this.LLLFZ = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
    }

    public final void Dt() {
        String str;
        if (!pt()) {
            TuxTextView tuxTextView = this.LLJZIJLIL;
            if (tuxTextView != null) {
                09uO.LIZ(tuxTextView);
                return;
            }
            return;
        }
        C295331Oep c295331Oep = (C295331Oep) ot().getState();
        int i = C295381Oeu.LIZ[c295331Oep.LLJJIJIIJIL.ordinal()];
        if (i == 1 || i == 2) {
            str = "playing";
        } else if (i == 3) {
            str = "pause";
        } else if (i == 4) {
            str = "buffering";
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            str = "stop";
        }
        TuxTextView tuxTextView2 = this.LLJZIJLIL;
        if (tuxTextView2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(str);
            sbLIZ.append("] ");
            sbLIZ.append(mt(c295331Oep.LLJJIJIL));
            sbLIZ.append('/');
            sbLIZ.append(mt(c295331Oep.LLJJJ));
            tuxTextView2.setText(02y4.LIZIZ(sbLIZ));
        }
        TuxTextView tuxTextView3 = this.LLJZIJLIL;
        if (tuxTextView3 != null) {
            09uO.LIZJ(tuxTextView3);
        }
    }

    public final void Ft(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLJLIL;
            if (tuxIconView != null) {
                09uO.LIZJ(tuxIconView);
            }
            TuxIconView tuxIconView2 = this.LLJL;
            if (tuxIconView2 != null) {
                09uO.LIZ(tuxIconView2);
                return;
            }
            return;
        }
        TuxIconView tuxIconView3 = this.LLJL;
        if (tuxIconView3 != null) {
            09uO.LIZJ(tuxIconView3);
        }
        TuxIconView tuxIconView4 = this.LLJLIL;
        if (tuxIconView4 != null) {
            09uO.LIZ(tuxIconView4);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void LJJLI() {
        if (LiveRecordingsHighlightAutoplaySettings.INSTANCE.getValue() == 0) {
            return;
        }
        st();
        SharedPlayerVM sharedPlayerVMOt = ot();
        if (sharedPlayerVMOt.Ma3(this)) {
            03UB r0 = sharedPlayerVMOt.La3();
            if (r0 != null) {
                r0.stop();
                r0.LJJJ(sharedPlayerVMOt);
                r0.LJIIJ(this);
            }
            sharedPlayerVMOt.LLJJIJI = null;
            sharedPlayerVMOt.setState(AFwS228S0000000_38_I1.get$arr$(1));
            06Q7.LIZIZ("LiveRecordingV2", "stop");
        }
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final /* synthetic */ void Xq() {
    }

    public final int contentLayoutId() {
        return 2131563775;
    }

    public final void d2(Object obj) {
        boolean z;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i;
        LinearLayout.LayoutParams layoutParams;
        final C295261Oei c295261Oei = (C295261Oei) obj;
        this.LLL = c295261Oei;
        AiClipWidget aiClipWidget = c295261Oei.LLJJJIL;
        if (aiClipWidget == null) {
            09uO.LIZ(this.LLJLILLLLZIIL);
        } else {
            09uO.LIZJ(this.LLJLILLLLZIIL);
            if (aiClipWidget.iconUrl.length() > 0) {
                z = true;
                SmartImageView smartImageView = this.LLJLL;
                if (smartImageView != null) {
                    09uO.LIZJ(smartImageView);
                }
                SmartImageView smartImageView2 = this.LLJLL;
                if (smartImageView2 != null) {
                    0961 r0 = 09SS.LJIIIIZZ(aiClipWidget.iconUrl);
                    r0.LJJIFFI(smartImageView2);
                    00fM.c3(r0);
                }
            } else {
                z = false;
                09uO.LIZ(this.LLJLL);
            }
            TextView textView = this.LLJLLIL;
            if (textView != null) {
                textView.setText(aiClipWidget.text);
            }
            TextView textView2 = this.LLJLLIL;
            if (textView2 != null) {
                ViewGroup.LayoutParams layoutParams2 = textView2.getLayoutParams();
                if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    int iLIZIZ = z ? (int) 050n.LIZIZ(3) : 0;
                    if (marginLayoutParams.getMarginStart() != iLIZIZ) {
                        marginLayoutParams.setMarginStart(iLIZIZ);
                        00fM.g6(textView2, marginLayoutParams);
                    }
                }
            }
        }
        String str = c295261Oei.LLJJJ;
        if (str == null || str.length() == 0) {
            09uO.LIZ(this.LLJLLL);
        } else {
            09uO.LIZJ(this.LLJLLL);
            TuxTextView tuxTextView = this.LLJLLL;
            if (tuxTextView != null) {
                tuxTextView.setText(c295261Oei.LLJJJ);
            }
        }
        TuxTextView tuxTextView2 = this.LLJLLL;
        if (tuxTextView2 != null) {
            ViewGroup.LayoutParams layoutParams3 = tuxTextView2.getLayoutParams();
            if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams3) != null) {
                int iLIZIZ2 = (int) 050n.LIZIZ(aiClipWidget != null ? 4 : 6);
                if (layoutParams.topMargin != iLIZIZ2) {
                    layoutParams.topMargin = iLIZIZ2;
                    00fM.U6(tuxTextView2, layoutParams);
                }
            }
        }
        TuxTextView tuxTextView3 = this.LLJZ;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(C295971Ofr.LIZ(c295261Oei.LLJJIJIL));
        }
        this.LLLF = false;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            09uO.LIZ(view);
        }
        SmartImageView smartImageView3 = this.LLJJL;
        if (smartImageView3 != null) {
            int i2 = c295261Oei.LLJL;
            05z5 r1 = (i2 <= 0 || (i = c295261Oei.LLJLIL) <= 0 || ((float) i) / ((float) i2) > 1.0f) ? 05xM.LJI : 05xM.LIZJ;
            if (!Intrinsics.LJI(smartImageView3.getHierarchy().LJIIJJI(), r1)) {
                smartImageView3.getHierarchy().LJIJI(r1);
            }
        }
        SmartImageView smartImageView4 = this.LLJJL;
        if (smartImageView4 != null) {
            0961 r12 = 09SS.LJIIIIZZ(c295261Oei.LLJJIJIIJIL);
            r12.LJJIFFI(smartImageView4);
            r12.LJIIJ(new 0690() { // from class: X.1Oeq
                public final void Db(Uri uri, View view2, 0BUC r5, Animatable animatable) {
                    View view3;
                    if (Intrinsics.LJI(this.LL.LLL, c295261Oei)) {
                        HighLightItemAssem highLightItemAssem = this.LL;
                        highLightItemAssem.LLLF = true;
                        SmartImageView smartImageView5 = highLightItemAssem.LLJJL;
                        if (smartImageView5 == null || smartImageView5.getVisibility() != 0 || (view3 = this.LL.LLJJLIIIJLLLLLLLZ) == null) {
                            return;
                        }
                        09uO.LIZJ(view3);
                    }
                }

                public final void Id(Uri uri, View view2, Throwable th) {
                }
            });
            09uO.LIZJ(smartImageView4);
        }
        TuxIconView tuxIconView = this.LLJL;
        if (tuxIconView != null) {
            09uO.LIZ(tuxIconView);
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (tuxIconView2 != null) {
            09uO.LIZ(tuxIconView2);
        }
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout != null) {
            09uO.LIZJ(frameLayout);
        }
        TuxTextView tuxTextView4 = this.LLJZIJLIL;
        if (tuxTextView4 != null) {
            09uO.LIZ(tuxTextView4);
        }
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r02 = LLLI;
        tt(assemVMLazy.LIZ().getState().LL);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
        return null;
    }

    public final HashMap getParams() {
        return new HashMap();
    }

    public final FrameLayout getPlayViewContainer() {
        return this.LLJJJJLIIL;
    }

    public final /* synthetic */ Surface getSurface() {
        return null;
    }

    public final /* synthetic */ void h9() {
    }

    public final void lt(int i, int i2) {
        FrameLayout frameLayout;
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        if (i <= 0 || i2 <= 0 || (frameLayout = this.LLJJJJLIIL) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(frameLayout.getWidth());
        if (numValueOf.intValue() <= 0) {
            ConstraintLayout constraintLayout = this.LLJJJJJIL;
            if (constraintLayout == null || (layoutParams2 = constraintLayout.getLayoutParams()) == null) {
                return;
            }
            numValueOf = Integer.valueOf(layoutParams2.width);
            if (numValueOf.intValue() <= 0) {
                return;
            }
        }
        int iIntValue = numValueOf.intValue();
        int i3 = (int) ((iIntValue * i2) / i);
        if (i3 > 0) {
            Pair pair = new Pair(Integer.valueOf(iIntValue), Integer.valueOf(i3));
            int iIntValue2 = ((Number) pair.getFirst()).intValue();
            int iIntValue3 = ((Number) pair.getSecond()).intValue();
            View childAt = frameLayout.getChildAt(0);
            if (childAt != null) {
                ViewGroup.LayoutParams layoutParams3 = childAt.getLayoutParams();
                if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams3) == null) {
                    return;
                }
                if (layoutParams.width == iIntValue2 && layoutParams.height == iIntValue3 && layoutParams.gravity == 17) {
                    return;
                }
                layoutParams.width = iIntValue2;
                layoutParams.height = iIntValue3;
                layoutParams.gravity = 17;
                00fM.U5(childAt, layoutParams);
                int right = frameLayout.getRight() - frameLayout.getLeft();
                int bottom = frameLayout.getBottom() - frameLayout.getTop();
                if (right <= 0 || bottom <= 0) {
                    frameLayout.requestLayout();
                    return;
                }
                frameLayout.measure(View.MeasureSpec.makeMeasureSpec(right, 1073741824), View.MeasureSpec.makeMeasureSpec(bottom, 1073741824));
                frameLayout.layout(frameLayout.getLeft(), frameLayout.getTop(), frameLayout.getRight(), frameLayout.getBottom());
                frameLayout.invalidate();
            }
        }
    }

    public final String mt(long j) {
        int i = (int) (j / 1000);
        return 00fM.k4("%d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i / 60), Integer.valueOf(i % 60)}, 2));
    }

    public final HighlightMuteVM nt() {
        AssemVMLazy assemVMLazy = this.LLLFZ;
        02zm<Object>[] r0 = LLLI;
        return assemVMLazy.LIZ();
    }

    public final void onHostDestroy() {
        LJJLI();
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131369247);
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131401808);
        this.LLJJL = view.findViewById(2131369258);
        SmartImageView smartImageView = this.LLJJL;
        if (smartImageView != null) {
            C2518610ed.LIZ(smartImageView);
        }
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131374900);
        this.LLJL = view.findViewById(2131376301);
        this.LLJLIL = view.findViewById(2131376302);
        this.LLJLILLLLZIIL = (LinearLayout) view.findViewById(2131362874);
        this.LLJLL = view.findViewById(2131362872);
        this.LLJLLIL = (TextView) view.findViewById(2131362873);
        this.LLJLLL = view.findViewById(2131396725);
        this.LLJZ = view.findViewById(2131396590);
        if (03f8.LIZIZ.isDebug()) {
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131369775);
            this.LLJZIJLIL = tuxTextViewFindViewById;
            09uO.LIZJ(tuxTextViewFindViewById);
        }
        ConstraintLayout constraintLayout = this.LLJJJJJIL;
        if (constraintLayout != null) {
            float fLJIIZILJ = (050n.LJIIZILJ() - (3 * 050n.LIZIZ(6))) / 2;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) constraintLayout.getLayoutParams();
            layoutParams.width = (int) fLJIIZILJ;
            layoutParams.height = (int) (fLJIIZILJ / 0.61d);
            00fM.n6(constraintLayout, layoutParams);
        }
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r1 = LLLI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1Oek
            public final Object get(Object obj) {
                return ((1C3a) obj).LL;
            }
        }, (06D5) null, AFwS271S0000000_38_I1.get$arr$(7), 6);
        06Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.1Oez
            public final Object get(Object obj) {
                return ((C295331Oep) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS271S0000000_38_I1.get$arr$(8), 6);
        SharedPlayerVM sharedPlayerVMOt = ot();
        selectSubscribe(sharedPlayerVMOt, new 02zt() { // from class: X.1Oer
            public final Object get(Object obj) {
                return Integer.valueOf(((C295331Oep) obj).LLJJJIL);
            }
        }, new 02zt() { // from class: X.1Oes
            public final Object get(Object obj) {
                return Integer.valueOf(((C295331Oep) obj).LLJJJJ);
            }
        }, 06L2.LIZ(((AssemViewModel) sharedPlayerVMOt).usedInReusedScene), (Function1) null, AFwS306S0000000_38_I1.get$arr$(1));
        06Kz.LJIIIZ(this, nt(), new 02zt() { // from class: X.1Oex
            public final Object get(Object obj) {
                return Boolean.valueOf(((1F9i) obj).LL);
            }
        }, (06D5) null, AFwS271S0000000_38_I1.get$arr$(4), 6);
        TuxIconView tuxIconView = this.LLJL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS117S0100000_38_I1(this, 58));
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS117S0100000_38_I1(this, 59));
        }
        if (this.LLJZIJLIL != null) {
            06Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.1Oew
                public final Object get(Object obj) {
                    return Long.valueOf(((C295331Oep) obj).LLJJIJIL);
                }
            }, (06D5) null, AFwS271S0000000_38_I1.get$arr$(5), 6);
            06Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.1Oey
                public final Object get(Object obj) {
                    return ((C295331Oep) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, AFwS271S0000000_38_I1.get$arr$(6), 6);
        }
        00fM.L7(new AbstractViewOnClickListenerC86580LSb() { // from class: X.1Oej
            {
                super(300L);
            }

            @Override // X.AbstractViewOnClickListenerC86580LSb
            public final void LIZ(View view2) {
                HighLightItemAssem highLightItemAssem;
                C295261Oei c295261Oei;
                if (view2 == null || (c295261Oei = (highLightItemAssem = this.LLJJIJIL).LLL) == null) {
                    return;
                }
                long j = c295261Oei.LL;
                String str = c295261Oei.LLJJJJ;
                int iLIZIZ = 08fg.LIZIZ(highLightItemAssem);
                int i = c295261Oei.LLJJLIIIJLLLLLLLZ;
                int i2 = c295261Oei.LLJJL;
                String str2 = c295261Oei.LLJJJJJIL;
                C295261Oei c295261Oei2 = this.LLJJIJIL.LLL;
                C295061OeO.LIZJ("click", j, iLIZIZ, (c295261Oei2 == null || c295261Oei2.LLJJJIL == null) ? false : true, i, i2, str, str2);
                Float f = (Float) ((LinkedHashMap) this.LLJJIJIL.ot().LLJJIJIL).get(Long.valueOf(c295261Oei.LL));
                C1OYL.LIZ(this.LLJJIJIL.getContext(), String.valueOf(c295261Oei.LL), c295261Oei.LLJJJJ, c295261Oei.LLJJJJLIIL, 1, f != null ? f.floatValue() : 0.0f, "two_column_highlight", HighLightItemAssem.LLLII.contains(Integer.valueOf(c295261Oei.LLJJL)) ? 1EiZ.AUTOCUT : 1EiZ.HIGHLIGHT, "live_replay", c295261Oei.LLJLILLLLZIIL, c295261Oei.LLJLL, c295261Oei.LLJLLIL);
            }
        }, view);
    }

    public final SharedPlayerVM ot() {
        AssemVMLazy assemVMLazy = this.LLLFFI;
        02zm<Object>[] r0 = LLLI;
        return (SharedPlayerVM) assemVMLazy.LIZ();
    }

    public final /* synthetic */ boolean pe() {
        return true;
    }

    public final boolean pt() {
        C295261Oei c295261Oei = this.LLL;
        if (c295261Oei == null) {
            return false;
        }
        long j = c295261Oei.LL;
        Long l = ((C295331Oep) ot().getState()).LL;
        return l != null && l.longValue() == j;
    }

    public final void st() {
        View view;
        SmartImageView smartImageView = this.LLJJL;
        if (smartImageView != null) {
            09uO.LIZJ(smartImageView);
        }
        if (this.LLLF && (view = this.LLJJLIIIJLLLLLLLZ) != null) {
            09uO.LIZJ(view);
        }
        TuxIconView tuxIconView = this.LLJL;
        if (tuxIconView != null) {
            09uO.LIZ(tuxIconView);
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (tuxIconView2 != null) {
            09uO.LIZ(tuxIconView2);
        }
    }

    public final void tt(Long l) {
        C295261Oei c295261Oei;
        0CcT r1;
        C295261Oei c295261Oei2 = this.LLL;
        if (c295261Oei2 == null) {
            return;
        }
        if (l == null || c295261Oei2.LL != l.longValue()) {
            LJJLI();
            return;
        }
        if (LiveRecordingsHighlightAutoplaySettings.INSTANCE.getValue() != 1) {
            st();
            return;
        }
        if (ot().Ma3(this) || (c295261Oei = this.LLL) == null) {
            return;
        }
        SharedPlayerVM sharedPlayerVMOt = ot();
        String strValueOf = String.valueOf(c295261Oei.LL);
        String str = c295261Oei.LLJJIJI;
        long j = c295261Oei.LL;
        int iLIZIZ = 08fg.LIZIZ(this);
        boolean z = nt().getState().LL;
        if (!sharedPlayerVMOt.Ma3(this)) {
            WeakReference<0CcT> weakReference = sharedPlayerVMOt.LLJJIJI;
            if (weakReference != null && (r1 = weakReference.get()) != null) {
                03UB r0 = sharedPlayerVMOt.La3();
                if (r0 != null) {
                    r0.LJJJ(sharedPlayerVMOt);
                    r0.LJIIJ(r1);
                }
                sharedPlayerVMOt.LLJJIJI = null;
            }
            sharedPlayerVMOt.LLJJIJIIJIL = z;
            03UB r9 = sharedPlayerVMOt.La3();
            if (r9 != null) {
                r9.LIZLLL(this);
                sharedPlayerVMOt.LLJJIJI = new WeakReference<>(this);
                07vX r02 = r9.LJIJ();
                if (z) {
                    if (r02 != null) {
                        r02.mute();
                    }
                } else if (r02 != null) {
                    r02.unmute();
                }
                0IRx r12 = new 0IRx();
                r12.LIZ = strValueOf;
                1Dr7 r03 = new 1Dr7(r12);
                r03.LIZIZ(str);
                1JBA r8 = r03.LIZ().LIZ();
                1atE r13 = r8.LIZIZ;
                r13.LJIILL = "live_recording_v2";
                r13.LJIILLIIL = "live_recording_v2";
                0IRx r14 = r8.LIZ;
                r14.LJ = r8;
                r9.LJFF(new 0IRz(r14).LIZ());
                r9.LJIIL(sharedPlayerVMOt);
            }
            sharedPlayerVMOt.setState(new AwS1S0001100_38_I1(j, iLIZIZ, 0));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("play: index=");
            sbLIZ.append(iLIZIZ);
            sbLIZ.append(" mute=");
            sbLIZ.append(z);
            06Q7.LIZIZ("LiveRecordingV2", 02y4.LIZIZ(sbLIZ));
            sharedPlayerVMOt.LLJJJ = (Float) ((LinkedHashMap) sharedPlayerVMOt.LLJJIJIL).get(Long.valueOf(j));
        }
        lt(c295261Oei.LLJL, c295261Oei.LLJLIL);
    }

    public final void unBind() {
        LJJLI();
        this.LLL = null;
        this.LLLF = false;
    }
}
