package X;

import Y.AObserverS197S0100000_31_I1;
import android.os.Bundle;
import android.text.format.DateUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ea8.g0;
import java.util.LinkedHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.19GJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19GJ extends 02u0<C3108719Ev, C19F3> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public final 1SgD LLLFF;
    public final 0ykE LLLFFI;
    public final 0ykE LLLFZ;
    public final 0ykE LLLI;
    public View LLLII;
    public View LLLIIII;
    public 031L LLLIIIIL;
    public View LLLIIIL;
    public View LLLIIL;
    public View LLLIILIL;
    public View LLLIL;
    public View LLLILZ;
    public View LLLILZJ;
    public TuxTextView LLLILZLLLI;
    public TuxTextView LLLIZZ;
    public 1Sr2 LLLJ;
    public boolean LLLJIL;
    public final 02zH LLLJL;

    static {
        02zt r3 = new 02zt(C19GJ.class, "titleBarApi", "getTitleBarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C19GJ.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C19GJ.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLLL = new 02zm[]{r3, r32, r33};
    }

    public C19GJ(1SgD r3) {
        this.LLLFF = r3;
        new LinkedHashMap();
        this.LLLFFI = 0zd3.LIZ(r3, 0nYd.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(r3, 0oUs.class, (String) null);
        this.LLLI = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLLJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 323));
    }

    public final void LLJZIJLIL() {
        View viewFindViewById;
        05xg.LJIILL(0Noh.LIZIZ, "StripMusicPreviewComponent", "update strip music scene layout");
        0ykE r1 = this.LLLFZ;
        02zm<Object>[] r6 = LLLL;
        ViewGroup.MarginLayoutParams marginLayoutParamsSd = ((0NGP) r1.getValue(this, r6[1])).sd();
        View view = ((Scene) this).mView;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = marginLayoutParamsSd.topMargin;
            00fM.U5(view, marginLayoutParams);
        }
        View viewFindViewById2 = findViewById(2131375482);
        if (viewFindViewById2 != null) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            int topMargin = ((0nZf) this.LLLFFI.getValue(this, r6[0])).getTopMargin();
            int i = marginLayoutParamsSd.topMargin;
            if (i < topMargin) {
                marginLayoutParams2.topMargin = topMargin - i;
            }
            00fM.U5(viewFindViewById2, marginLayoutParams2);
        }
        if (0OUm.LJFF() && (viewFindViewById = findViewById(2131379255)) != null) {
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
            g0.LIZ.getClass();
            0nYB r0 = g0.LJFF;
            marginLayoutParams3.bottomMargin = r0 != null ? r0.LIZIZ() : 05Bb.LIZJ(04BV.LIZIZ(11));
            00fM.U5(viewFindViewById, marginLayoutParams3);
        }
        View view2 = this.LLLIIL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
            if (layoutParams4 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams4;
            marginLayoutParams4.height = marginLayoutParamsSd.height;
            00fM.U5(view2, marginLayoutParams4);
        }
        1Sr2 r4 = this.LLLJ;
        if (r4 != null) {
            00DJ layoutParams5 = r4.getLayoutParams();
            if (layoutParams5 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r3 = layoutParams5;
            r3.bottomToBottom = -1;
            r3.topToTop = 2131367651;
            ((ViewGroup.MarginLayoutParams) r3).topMargin = (marginLayoutParamsSd.height - ((r4.getClickHotspotHeight() - r4.getRailHeight()) / 2)) - r4.getRailHeight();
            00fM.U5(r4, r3);
        }
        View view3 = this.LLLILZ;
        if (view3 != null) {
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131099770;
            r2.LJIIJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(20.0f)));
            r2.LJIIJJI = Float.valueOf(04BV.LIZIZ(Float.valueOf(20.0f)));
            view3.setBackground(r2.LIZ(requireSceneContext()));
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLLFF;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        0NBg r3 = new 0NBg() { // from class: X.19F4
            {
                super(0, 3);
            }

            public final void LIZ(View view) {
                C19GJ c19gj = this.LLJJJIL;
                c19gj.getClass();
                int id = view.getId();
                if (id == 2131364327) {
                    ((C19F3) c19gj.LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
                    return;
                }
                if (id == 2131367651) {
                    ((C19F3) c19gj.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke();
                    return;
                }
                if (id == 2131387258) {
                    ((C19F3) c19gj.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
                } else if (id == 2131362544) {
                    ((C19F3) c19gj.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
                } else if (id == 2131396910) {
                    ((C19F3) c19gj.LLJJLIIIJLLLLLLLZ()).LJ.invoke();
                }
            }
        };
        View viewFindViewById = findViewById(2131364327);
        this.LLLIIII = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(r3, viewFindViewById);
        }
        View viewFindViewById2 = findViewById(2131396910);
        this.LLLII = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.L7(r3, viewFindViewById2);
        }
        0ykE r1 = this.LLLI;
        02zm<Object>[] r6 = LLLL;
        String str = ((VideoPublishEditModel) r1.getValue(this, r6[2])).creativeModel.musicBuzModel.musicMuteDetailUrl;
        if (str == null || str.length() == 0) {
            09uO.LIZ(this.LLLII);
        }
        031L r0 = findViewById(2131362544);
        this.LLLIIIIL = r0;
        if (r0 != null) {
            00fM.d9(r0, r3);
        }
        031L r2 = this.LLLIIIIL;
        if (r2 != null) {
            r2.LJJLIIIIJ(new AwS538S0100000_17_I1(this, 320));
        }
        View viewFindViewById3 = findViewById(2131387258);
        this.LLLIIIL = viewFindViewById3;
        if (viewFindViewById3 != null) {
            00fM.L7(r3, viewFindViewById3);
        }
        View viewFindViewById4 = findViewById(2131367651);
        this.LLLIIL = viewFindViewById4;
        if (viewFindViewById4 != null) {
            00fM.L7(r3, viewFindViewById4);
        }
        this.LLLILZ = findViewById(2131389867);
        this.LLLILZJ = findViewById(2131365386);
        this.LLLIILIL = findViewById(2131378566);
        this.LLLJ = findViewById(2131391495);
        this.LLLIL = findViewById(2131402044);
        this.LLLILZLLLI = findViewById(2131369588);
        this.LLLIZZ = findViewById(2131397386);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19GM
            public final Object get(Object obj) {
                return Boolean.valueOf(((C3108719Ev) obj).LIZ);
            }
        }, new AwS552S0100000_31_I1(this, 180));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19Ew
            public final Object get(Object obj) {
                return Integer.valueOf(((C3108719Ev) obj).LIZJ);
            }
        }, new AwS552S0100000_31_I1(this, 181));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19Eu
            public final Object get(Object obj) {
                return Integer.valueOf(((C3108719Ev) obj).LIZIZ);
            }
        }, new AwS552S0100000_31_I1(this, 183));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19Ex
            public final Object get(Object obj) {
                return Boolean.valueOf(((C3108719Ev) obj).LIZLLL);
            }
        }, new AwS552S0100000_31_I1(this, 184));
        1Sr2 r12 = this.LLLJ;
        if (r12 != null) {
            r12.setOnSliderListener(new 1Sr3() { // from class: X.19GL
                public final void LIZIZ(int i, boolean z) {
                    int i2 = (((C3108719Ev) this.LIZ.LLJL().LIZ).LIZJ * i) / 100;
                    TuxTextView tuxTextView = this.LIZ.LLLILZLLLI;
                    if (tuxTextView != null) {
                        tuxTextView.setText(DateUtils.formatElapsedTime(i2 / 1000));
                    }
                    TuxTextView tuxTextView2 = this.LIZ.LLLIZZ;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setText(DateUtils.formatElapsedTime(((C3108719Ev) r0.LLJL().LIZ).LIZJ / 1000));
                    }
                }

                public final void LIZJ(1Sr2 r8) {
                    ((C19F3) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJFF.invoke(Integer.valueOf((((C3108719Ev) this.LIZ.LLJL().LIZ).LIZJ * r8.getIndicator()) / 100), new AwS403S0200000_31_I1(040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C19GK(this.LIZ, null), 3), this.LIZ, 55));
                }

                public final void LIZLLL(1Sr2 r32) {
                    C19GJ c19gj = this.LIZ;
                    c19gj.LLLJIL = true;
                    09uO.LIZJ(c19gj.LLLIL);
                }
            });
        }
        ((0oUs) this.LLLFZ.getValue(this, r6[1])).au0().observe(this, new AObserverS197S0100000_31_I1(this, 47));
        ((0nZf) this.LLLFFI.getValue(this, r6[0])).BP1(this, new AwS552S0100000_31_I1(this, 179));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565590, layoutInflater, viewGroup, false);
    }
}
