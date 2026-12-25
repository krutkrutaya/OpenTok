package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.AObserverS165S0200000_31_I1;
import Y.AUListenerS210S0200000_31_I1;
import Y.AsS14S0110000_31_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import com.ss.android.ugc.aweme.sticker.data.Word;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18zP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3066518zP extends 02u0<C3064218z2, C3064918z9> {
    public EditCaptionScene.HighLightLayoutManager LLLFF;
    public 033b LLLFFI;
    public View LLLFZ;
    public C196N LLLI;
    public 031L LLLII;
    public ConstraintLayout LLLIIII;
    public long LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public 040a LLLILZLLLI;
    public LinearLayout LLLJIL;
    public TuxTextView LLLJL;
    public TuxTextView LLLL;
    public 07ZM LLLLII;
    public final ValueAnimator LLLLIIIILLL;
    public 04Ai LLLLIIL;
    public final 02zH LLLIIIIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(326));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 481));
    public List<Pair<Integer, Pair<Integer, Integer>>> LLLIIL = 03FD.INSTANCE;
    public final AsS14S0110000_31_I1 LLLIZZ = new AsS14S0110000_31_I1(this, 1);
    public final C3067118zV LLLJ = new 00IF() { // from class: X.18zV
        public final void LJIIL(boolean z) {
        }

        public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
            if (motionEvent.getAction() == 1) {
                this.LL.LLLILZ = false;
            } else {
                C3066518zP c3066518zP = this.LL;
                if (!c3066518zP.LLLILZ) {
                    c3066518zP.LLLILZ = true;
                    return false;
                }
            }
            return false;
        }

        public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v7, types: [X.18zV] */
    public C3066518zP() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(15400L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS210S0200000_31_I1(valueAnimatorOfFloat, this, 1));
        this.LLLLIIIILLL = valueAnimatorOfFloat;
    }

    public final C3043318vf LLJZIJLIL() {
        return (C3043318vf) this.LLLIIIL.getValue();
    }

    public final void LLL() {
        033b r0;
        033b r02;
        C196N c196n;
        EditCaptionScene.HighLightLayoutManager highLightLayoutManager = this.LLLFF;
        if (highLightLayoutManager == null || (r0 = this.LLLFFI) == null || !r0.isShown() || (r02 = this.LLLFFI) == null || r02.getAdapter() == null) {
            return;
        }
        int iFindFirstCompletelyVisibleItemPosition = highLightLayoutManager.findFirstCompletelyVisibleItemPosition();
        int iMin = iFindFirstCompletelyVisibleItemPosition != -1 ? Math.min(iFindFirstCompletelyVisibleItemPosition, highLightLayoutManager.getItemCount() - 1) : highLightLayoutManager.getItemCount() - 1;
        C196N c196n2 = this.LLLI;
        if ((c196n2 == null || c196n2.LLJLIL() != iMin) && (c196n = this.LLLI) != null) {
            c196n.LLJLL(iMin);
        }
    }

    public final void LLLFF(String str) {
        VideoPublishEditModel videoPublishEditModelLJIIIIZZ = LLJZIJLIL().LJIIIIZZ();
        if (videoPublishEditModelLJIIIIZZ != null) {
            Iterator<T> it2 = ((C3064218z2) LLJL().LIZ).LJ.iterator();
            int i = 0;
            int i2 = 0;
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                ((Number) pair.getFirst()).intValue();
                TextStickerData textStickerData = (TextStickerData) pair.getSecond();
                if (Intrinsics.LJI(textStickerData.getFilterTag(), EnumC3067018zU.SILENT.getValue())) {
                    i2++;
                }
                Iterator it3 = textStickerData.getWords().iterator();
                while (it3.hasNext()) {
                    if (Intrinsics.LJI(((Word) it3.next()).getTag(), EnumC3067018zU.FILLER.getValue())) {
                        i++;
                    }
                }
            }
            Pair pair2 = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
            int iIntValue = ((Number) pair2.getFirst()).intValue();
            int iIntValue2 = ((Number) pair2.getSecond()).intValue();
            boolean zContains = ((C3064218z2) LLJL().LIZ).LIZJ.contains(EnumC3067018zU.FILLER);
            boolean zContains2 = ((C3064218z2) LLJL().LIZ).LIZJ.contains(EnumC3067018zU.SILENT);
            0AG4 r4 = u4.LJIJJ(1, videoPublishEditModelLJIIIIZZ, "");
            r4.LJ("action", str);
            r4.LIZ(iIntValue, "filler_words_cnt");
            r4.LIZ(iIntValue2, "pause_cnt");
            r4.LJ("detect_filler_words_status", zContains ? "on" : "off");
            r4.LJ("detect_pauses_status", zContains2 ? "on" : "off");
            047M.LJIIZILJ("delete_filler_words_confirm_popup", r4.LIZ);
        }
    }

    public final void LLLFZ() {
        Resources resources;
        int size = ((C3064218z2) LLJL().LIZ).LJ.size();
        031L r4 = this.LLLII;
        if (r4 != null) {
            Context sceneContext = getSceneContext();
            r4.setText((sceneContext == null || (resources = sceneContext.getResources()) == null) ? null : resources.getQuantityString(2131755413, size, Integer.valueOf(size)));
        }
    }

    public final void LLLIIIL() {
        Pair pair;
        ArrayList<CaptionUtterance> arrayList;
        ((C3064218z2) LLJL().LIZ).LJ.clear();
        C196N c196n = this.LLLI;
        if (c196n != null && (arrayList = c196n.LL) != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<CaptionUtterance> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                TextStickerData textStickerData = it2.next().inlineUtterance;
                if (textStickerData != null) {
                    arrayList2.add(textStickerData);
                }
            }
            Iterator it3 = arrayList2.iterator();
            int i = 0;
            while (it3.hasNext()) {
                Object next = it3.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TextStickerData textStickerData2 = (TextStickerData) next;
                if (textStickerData2.getFilterSelected()) {
                    ((C3064218z2) LLJL().LIZ).LJ.add(new Pair<>(Integer.valueOf(i), textStickerData2));
                }
                i = i2;
            }
        }
        List<Pair<Integer, TextStickerData>> list = ((C3064218z2) LLJL().LIZ).LJ;
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it4 = list.iterator();
        while (it4.hasNext()) {
            Pair pair2 = (Pair) it4.next();
            int iIntValue = ((Number) pair2.getFirst()).intValue();
            TextStickerData textStickerData3 = (TextStickerData) pair2.getSecond();
            if (0p3S.LIZLLL(03BU.LJIILLIIL(EnumC3067018zU.values()), textStickerData3.getFilterTag())) {
                pair = new Pair(Integer.valueOf(textStickerData3.getStartTime()), Integer.valueOf(textStickerData3.getEndTime()));
            } else {
                List words = textStickerData3.getWords();
                List<EnumC3067018zU> list2 = ((C3064218z2) LLJL().LIZ).LIZJ;
                Word word = (Word) 03SI.LJJLIIIIJ(words);
                if (word != null && 0p3S.LIZLLL(list2, word.getTag())) {
                    pair = new Pair(Integer.valueOf((int) word.getStartTime()), Integer.valueOf((int) word.getEndTime()));
                }
            }
            arrayList3.add(new Pair(Integer.valueOf(iIntValue), pair));
        }
        this.LLLIIL = arrayList3;
    }

    public final void onActivityCreated(Bundle bundle) {
        MutableLiveData mutableLiveDataLIZ;
        01aM r1;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        0p59 r7 = LLJZIJLIL().LJIIL();
        if (r7 != null) {
            C3043318vf c3043318vfLLJZIJLIL = LLJZIJLIL();
            InterfaceC2926018ck interfaceC2926018ck = (InterfaceC2926018ck) c3043318vfLLJZIJLIL.LLL.getValue(c3043318vfLLJZIJLIL, C3043318vf.LLLII[5]);
            if (interfaceC2926018ck != null) {
                interfaceC2926018ck.LLLLZLL(false);
            }
            this.LLLFF = new EditCaptionScene.HighLightLayoutManager(C265320xmO.LIZ(this), true);
            C196N c196n = new C196N(new ArrayList(), true, true, r7, Boolean.TRUE, 16);
            this.LLLI = c196n;
            c196n.LLJLLIL = true;
            c196n.LLJZ = new InterfaceC3067318zX() { // from class: X.18zR
                @Override // X.InterfaceC3067318zX
                public final void LIZ(List<Integer> list, List<? extends EnumC3067018zU> list2, boolean z, boolean z2) {
                    05wY r2 = 05wY.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CaptionFillerWordContentScene -> onFilterWordClick, position: ");
                    sbLIZ.append(list);
                    sbLIZ.append(", selected: ");
                    sbLIZ.append(z);
                    sbLIZ.append(", tag: ");
                    sbLIZ.append(list2);
                    05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                    ((C3064918z9) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(list, list2, Boolean.valueOf(z), Boolean.valueOf(z2));
                    this.LIZ.LLLIIIL();
                    this.LIZ.LLLFZ();
                    if (z2) {
                        ((C3064918z9) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJFF.invoke(z ? "select" : "deselect");
                    }
                }
            };
            c196n.LLJJJJJIL = new C196R() { // from class: X.18zQ
                @Override // X.C196R
                public final void LIZIZ(int i, int i2, boolean z) {
                    ArrayList<CaptionUtterance> arrayList;
                    CaptionUtterance captionUtterance;
                    TextStickerData textStickerData;
                    C18UV c18uvLJIIJJI;
                    05wY r2 = 05wY.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("adapterPos = ");
                    sbLIZ.append(i);
                    sbLIZ.append(", selectionIndex = ");
                    sbLIZ.append(i2);
                    05xg.LIZLLL(r2, "CaptionFillerWordContentScene", 02y4.LIZIZ(sbLIZ));
                    this.LIZ.getClass();
                    EditCaptionScene.HighLightLayoutManager highLightLayoutManager = this.LIZ.LLLFF;
                    if (highLightLayoutManager != null) {
                        highLightLayoutManager.scrollToPositionWithOffset(i, 0);
                    }
                    C196N c196n2 = this.LIZ.LLLI;
                    if (c196n2 == null || (arrayList = c196n2.LL) == null || (captionUtterance = (CaptionUtterance) 03SI.LJJLIIIJ(i, arrayList)) == null || (textStickerData = captionUtterance.inlineUtterance) == null || (c18uvLJIIJJI = this.LIZ.LLJZIJLIL().LJIIJJI()) == null) {
                        return;
                    }
                    c18uvLJIIJJI.lw(30000 + (textStickerData.getStartTime() * 1000), 0p3O.LIZ);
                }
            };
            033b r12 = this.LLLFFI;
            if (r12 != null) {
                r12.setLayoutManager(this.LLLFF);
                r12.setAdapter(this.LLLI);
                r12.addItemDecoration(new 0bb6());
                01aM itemAnimator = r12.getItemAnimator();
                if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
                    r1.LLJJJJ = false;
                }
            }
            033b r13 = this.LLLFFI;
            if (r13 != null) {
                r13.addOnItemTouchListener(this.LLLJ);
            }
            033b r14 = this.LLLFFI;
            if (r14 != null) {
                r14.addOnScrollListener(this.LLLIZZ);
            }
        }
        C18UV c18uvLJIIJJI = LLJZIJLIL().LJIIJJI();
        if (c18uvLJIIJJI != null) {
            C18LM c18lm = LLJZIJLIL().LLJJIJI;
            if (c18lm != null && (mutableLiveDataLIZ = c18lm.Tl().LIZ("video_position_event")) != null) {
                mutableLiveDataLIZ.observe(this, new AObserverS165S0200000_31_I1(c18uvLJIIJJI, this, 5));
            }
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18zG
                public final Object get(Object obj) {
                    return ((C3064218z2) obj).LIZIZ;
                }
            }, new AwS552S0100000_31_I1(this, 308));
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18zZ
                public final Object get(Object obj) {
                    return ((C3064218z2) obj).LIZJ;
                }
            }, new AwS552S0100000_31_I1(this, 311));
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18zN
                public final Object get(Object obj) {
                    return ((C3064218z2) obj).LIZLLL;
                }
            }, new AwS552S0100000_31_I1(this, 312));
            02u0.LLJLILLLLZIIL(this, LLJL(), new 03US() { // from class: X.18zO
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C3064218z2) obj).LJFF);
                }

                public final void set(Object obj, Object obj2) {
                    ((C3064218z2) obj).LJFF = ((Boolean) obj2).booleanValue();
                }
            }, new AwS552S0100000_31_I1(this, 313));
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18z5
                public final Object get(Object obj) {
                    return ((C3064218z2) obj).LJII;
                }
            }, new AwS552S0100000_31_I1(this, 307));
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        View decorView;
        setTheme(2131886964);
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561755, layoutInflater, viewGroup, false);
        this.LLLFFI = viewGroup2.findViewById(2131389352);
        View viewFindViewById = viewGroup2.findViewById(2131373279);
        031L r8 = null;
        if (viewFindViewById != null) {
            View viewFindViewById2 = viewFindViewById.findViewById(2131365976);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setBackgroundResource(2130969897);
                00fM.L7(new ACListenerS110S0100000_31_I1(this, 38), viewFindViewById2);
            }
        } else {
            viewFindViewById = null;
        }
        this.LLLFZ = viewFindViewById;
        ConstraintLayout constraintLayoutFindViewById = viewGroup2.findViewById(2131368635);
        if (constraintLayoutFindViewById != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100651, requireSceneContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            constraintLayoutFindViewById.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{00eu.LJIIL(iIntValue, 0), iIntValue}));
        } else {
            constraintLayoutFindViewById = null;
        }
        this.LLLIIII = constraintLayoutFindViewById;
        031L r5 = (031L) viewGroup2.findViewById(2131368634);
        if (r5 != null) {
            00fM.d9(r5, new ACListenerS110S0100000_31_I1(this, 39));
            Activity activity = ((Scene) this).mActivity;
            if (activity != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                int iLIZ = 0m3x.LIZ(decorView);
                ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.bottomMargin = iLIZ < 05Bb.LIZJ(04BV.LIZIZ(34)) - 05Bb.LIZJ(04BV.LIZIZ(8)) ? 05Bb.LIZJ(04BV.LIZIZ(34)) - iLIZ : 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.U5(r5, marginLayoutParams);
            }
            r8 = r5;
        }
        this.LLLII = r8;
        this.LLLJIL = (LinearLayout) viewGroup2.findViewById(2131381301);
        this.LLLJL = viewGroup2.findViewById(2131381367);
        this.LLLL = viewGroup2.findViewById(2131381343);
        this.LLLLII = viewGroup2.findViewById(2131381375);
        return viewGroup2;
    }
}
