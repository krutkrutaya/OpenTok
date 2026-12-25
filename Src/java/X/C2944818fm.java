package X;

import Y.ACListenerS101S0100000_22_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS432S0200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2944818fm extends 0oTo<C2944618fk, 0oX3> {
    public static final /* synthetic */ int LLLLL = 0;
    public final C18A1 LLLFZ;
    public final Activity LLLI;
    public final 1SgD LLLII;
    public C2948718gP LLLIIII;
    public 0QQL LLLIIIIL;
    public TuxIconView LLLIIIL;
    public C2949718gZ LLLIIL;
    public TuxIconView LLLIILIL;
    public ConstraintLayout LLLIL;
    public TuxIconView LLLILZ;
    public TuxTextView LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final Set<String> LLLLIIIILLL;
    public final Set<String> LLLLIIL;
    public final Set<String> LLLLIILL;
    public String LLLLIILLL;
    public ViewTreeObserverOnScrollChangedListenerC2945718fv LLLLIL;
    public 0bgm LLLLILI;
    public C2949018gS LLLLJ;
    public final 02zH LLLLJI;

    public C2944818fm(C18A1 c18a1, Activity activity, 1SgD r5) {
        super(r5);
        this.LLLFZ = c18a1;
        this.LLLI = activity;
        this.LLLII = r5;
        this.LLLILZLLLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 611));
        this.LLLIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 441));
        this.LLLJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 609));
        this.LLLJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 610));
        this.LLLJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 440));
        this.LLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 443));
        this.LLLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 442));
        this.LLLLIIIILLL = new LinkedHashSet();
        this.LLLLIIL = new LinkedHashSet();
        this.LLLLIILL = new LinkedHashSet();
        this.LLLLJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(333));
    }

    public static 0tfG LLLFF(C2919118bd c2919118bd) {
        String str = c2919118bd.LIZIZ;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (!0oAc.LIZ() || str.length() == 0) {
            return null;
        }
        String str3 = c2919118bd.LIZ;
        if (str3 != null && str3.length() > 0) {
            str2 = str3;
        } else if (Intrinsics.LJI(str, "Favorite")) {
            str2 = str;
        }
        return new 0tfG(str, str2, true, "video_edit_page_sidebar_editor_pro");
    }

    public final void LLL(final 0Aj1 r5) {
        0Lby r1;
        int tabCount = r5.getTabCount();
        for (final int i = 0; i < tabCount; i++) {
            0Lbx tabAt = r5.getTabAt(i);
            if (tabAt != null && (r1 = tabAt.LJIIIIZZ) != null) {
                r1.setOnTouchListener(new View.OnTouchListener() { // from class: X.18fn
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        int actionMasked = motionEvent.getActionMasked();
                        if (actionMasked == 0) {
                            this.LL.LLLLIILLL = "click_tab";
                            return false;
                        }
                        if (actionMasked == 1) {
                            if (r5.getSelectedTabPosition() != i) {
                                return false;
                            }
                            this.LL.LLLLIILLL = null;
                            return false;
                        }
                        if (actionMasked != 3 || !Intrinsics.LJI(this.LL.LLLLIILLL, "click_tab")) {
                            return false;
                        }
                        this.LL.LLLLIILLL = null;
                        return false;
                    }
                });
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C265340xmQ LLLFZ(X.C2919118bd r24, com.ss.ugc.android.editor.base.resource.ResourceItem r25, int r26, java.lang.Integer r27) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2944818fm.LLLFZ(X.18bd, com.ss.ugc.android.editor.base.resource.ResourceItem, int, java.lang.Integer):X.0xmQ");
    }

    public final int LLLIIIL(int i) {
        Integer numLIZJ;
        Context sceneContext = getSceneContext();
        if (sceneContext == null || (numLIZJ = 04Ct.LIZJ(i, sceneContext)) == null) {
            return -1;
        }
        return numLIZJ.intValue();
    }

    public final 0QQL LLLLILI() {
        View viewRequireView = requireView();
        0QQL r1 = this.LLLIIIIL;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131372410);
            this.LLLIIIIL = r1;
        }
        return r1;
    }

    public final C2949718gZ LLLLL() {
        return (C2949718gZ) this.LLLIZZ.getValue();
    }

    public final TuxTextView LLLLLIL() {
        View viewRequireView = requireView();
        TuxTextView tuxTextViewFindViewById = this.LLLILZJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = viewRequireView.findViewById(2131393004);
            this.LLLILZJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void LLLLLILLIL() {
        VideoPublishEditModel videoPublishEditModelLLJZIJLIL;
        C2948718gP c2948718gP;
        036q resourceMultiTab;
        0Aj1 multiTabFromXml;
        ArrayList<C2919118bd> categoryList;
        0Lbx tabAt;
        0Lby r0;
        0tfG r1;
        if (!0oAc.LIZ() || (videoPublishEditModelLLJZIJLIL = 0oTo.LLJZIJLIL()) == null || (c2948718gP = this.LLLIIII) == null || (resourceMultiTab = c2948718gP.getResourceMultiTab()) == null || (multiTabFromXml = resourceMultiTab.getMultiTabFromXml()) == null || !multiTabFromXml.isShown()) {
            return;
        }
        Rect rect = new Rect();
        if (multiTabFromXml.getGlobalVisibleRect(rect)) {
            C2948718gP c2948718gP2 = this.LLLIIII;
            if (c2948718gP2 == null || (categoryList = c2948718gP2.getCategoryList()) == null) {
                categoryList = 03FD.INSTANCE;
            }
            int i = 0;
            for (Object obj : categoryList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C2919118bd c2919118bd = (C2919118bd) obj;
                String str = c2919118bd.LIZIZ;
                if (str == null) {
                    str = "";
                }
                if (str.length() != 0 && !this.LLLLIIL.contains(str) && (tabAt = multiTabFromXml.getTabAt(i)) != null && (r0 = tabAt.LJIIIIZZ) != null) {
                    Rect rect2 = new Rect();
                    if (r0.getGlobalVisibleRect(rect2) && Rect.intersects(rect, rect2) && (r1 = LLLFF(c2919118bd)) != null) {
                        this.LLLLIIL.add(str);
                        047M.LJIIZILJ("ttcrt_filter_tab_show", 0tfF.LIZ(videoPublishEditModelLLJZIJLIL, r1).LIZ);
                    }
                }
                i = i2;
            }
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        InterfaceC2945618fu interfaceC2945618fu;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        C2948718gP c2948718gP = this.LLLIIII;
        if (c2948718gP != null) {
            c2948718gP.setOnStartFetchCategory(new AwS521S0100000_31_I1(this, 444));
            c2948718gP.setOnInitFinishListener(new AwS432S0200000_31_I1(this, c2948718gP, 6));
            c2948718gP.setOnFilterCategoryData(new AwS521S0100000_31_I1(c2948718gP, 446));
            c2948718gP.setMultiPageViewProvider(new C2944018fe(this, c2948718gP));
            c2948718gP.LJ(new C2950718gj("filtercomposer", false, 0, new AwS512S0100000_22_I1(this, 612), 0, 0, 0cAM.LIZ() ? 52 : 54, Integer.valueOf(LLLIIIL(2131100663)), LLLIIIL(2131100666), 0cAM.LIZ() ? 42 : null, LLLIIIL(2131100663), true, false, false, null, false, false, true, true, null, 738156982));
            036q resourceMultiTab = c2948718gP.getResourceMultiTab();
            if (resourceMultiTab != null) {
                resourceMultiTab.setOnTabSelected(new AwS372S0200000_31_I1(this, c2948718gP, 55));
            }
        }
        if (!0cAM.LIZ() && (interfaceC2945618fu = (InterfaceC2945618fu) this.LLLL.getValue()) != null) {
            interfaceC2945618fu.o20();
        }
        LLLLL().setLoadingTip(this.LLLI.getString(2131835511));
        LLLLL().setErrorTip(this.LLLI.getString(2131835506));
        LLLLL().setOnRetryClick(new AwS552S0100000_31_I1(this, 273));
        00fM.LJLLILLLL(0, (View) this.LLLJIL.getValue());
        00fM.LJLLILLLL(8, (View) this.LLLJ.getValue());
        00fM.L7(new ACListenerS101S0100000_22_I1(this, 39), (View) this.LLLJIL.getValue());
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = 0cAM.LIZ() ? (ViewGroup) 00fM.we(2131561781, layoutInflater, (ViewGroup) null) : (ViewGroup) 00fM.we(2131561780, layoutInflater, (ViewGroup) null);
        this.LLLIIII = new C2948718gP(viewGroup2.getContext(), this);
        C2948718gP c2948718gP = this.LLLIIII;
        if (c2948718gP != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            05CD.LIZJ(c2948718gP);
            c2948718gP.setLayoutParams(layoutParams);
        }
        C2948718gP c2948718gP2 = this.LLLIIII;
        if (c2948718gP2 != null) {
            viewGroup2.addView(c2948718gP2, 0);
        }
        return viewGroup2;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLLIIIILLL.clear();
        this.LLLLIIL.clear();
        this.LLLLIILL.clear();
        0QQL r2 = LLLLILI();
        if (r2 != null) {
            float fLIZIZ = 04BV.LIZIZ(20);
            float fLIZIZ2 = 04BV.LIZIZ(24);
            r2.LLLFZ = fLIZIZ;
            r2.LLLI = fLIZIZ2;
        }
        0QQL r1 = LLLLILI();
        if (r1 != null) {
            r1.setEnableThumbAlign(true);
        }
        00fM.ac((0QQL) this.LLLILZLLLI.getValue(), new 0neA(this, view));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18fo
            public final Object get(Object obj) {
                return Boolean.valueOf(((C2944618fk) obj).LIZ);
            }
        }, new AwS543S0100000_22_I1(this, 622));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18fp
            public final Object get(Object obj) {
                return Integer.valueOf(((C2944618fk) obj).LIZIZ);
            }
        }, new AwS543S0100000_22_I1(this, 623));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18fq
            public final Object get(Object obj) {
                return ((C2944618fk) obj).LIZJ;
            }
        }, new AwS543S0100000_22_I1(this, 624));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18fr
            public final Object get(Object obj) {
                return ((C2944618fk) obj).LIZLLL;
            }
        }, new AwS552S0100000_31_I1(this, 271));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18fs
            public final Object get(Object obj) {
                return ((C2944618fk) obj).LJ;
            }
        }, new AwS552S0100000_31_I1(this, 270));
    }
}
