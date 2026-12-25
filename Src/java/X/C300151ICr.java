package X;

import android.content.Context;
import android.graphics.Outline;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S482S0200000_35_I1;

/* renamed from: X.1ICr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300151ICr implements C1IDZ, 0eq7 {
    public final C1I4H LIZ;
    public final List<0eKD> LIZIZ;
    public final List<0eKD> LIZJ;
    public final C1IDS<C1IDT> LIZLLL;
    public final C1I73 LJ;
    public final Function0<String> LJFF;
    public final Function0<Unit> LJI;
    public final 0eq3 LJII = new 0eq3(this);
    public boolean LJIIIIZZ;
    public final LinearLayout LJIIIZ;

    public C300151ICr(C1I4H c1i4h, List<0eKD> list, List<0eKD> list2, C1IDS<C1IDT> c1ids, C1I73 c1i73, Function0<String> function0, Function0<Unit> function02) {
        this.LIZ = c1i4h;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = c1ids;
        this.LJ = c1i73;
        this.LJFF = function0;
        this.LJI = function02;
        LinearLayout linearLayout = new LinearLayout(c1i4h.getAndroidContext());
        linearLayout.setOrientation(1);
        this.LJIIIZ = linearLayout;
    }

    @Override // X.C1IDZ
    public final void LIZ() {
    }

    public final boolean LIZIZ(0eq4 r10, 0eKD r11) {
        0eq4 r4 = 0eq4.POSE;
        if (!this.LIZLLL.LIZLLL(0eR3.LIZ(r10 == r4 ? "pose" : "scene", r10 == r4 ? "Pose" : "Scene", r11))) {
            return false;
        }
        C1ICM c1icm = C1ICM.LIZ;
        C1I73 c1i73 = this.LJ;
        String str = r10 != r4 ? "scene" : "pose";
        String str2 = r11.LIZ;
        String str3 = (String) this.LJFF.invoke();
        c1icm.getClass();
        if (Intrinsics.LJI(c1i73.LIZIZ, C1ICC.LIZ)) {
            String strLIZJ = C1ICM.LIZJ(c1i73);
            String strLIZIZ = C1ICM.LIZIZ(c1i73);
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("template_category", str, r1);
            r2.LJI("template_id", str2, r1);
            if (strLIZJ != null && !c0.LJJJJJ(strLIZJ)) {
                r2.LJFF("entrance_page", strLIZJ);
            }
            if (strLIZIZ != null && !c0.LJJJJJ(strLIZIZ)) {
                r2.LJFF("entrance", strLIZIZ);
            }
            if (str3 != null && !c0.LJJJJJ(str3)) {
                r2.LJFF("ai_session_id", str3);
            }
            047M.LJIIZILJ("ttsocial_dm_photobooth_template_click", r2.LIZ);
        }
        this.LJI.invoke();
        return true;
    }

    @Override // X.C1IDZ
    public final void LIZJ(C1ID9 c1id9) {
        boolean z;
        LinearLayout linearLayout;
        C1IDS<?> c1ids = c1id9.LIZIZ;
        C1IDS<C1IDT> c1ids2 = this.LIZLLL;
        if (c1ids == c1ids2 && c1ids2.isActive()) {
            C1IDT c1idtLIZ = this.LIZLLL.LIZ();
            String str = null;
            String str2 = c1idtLIZ != null ? c1idtLIZ.LIZ : null;
            List listSingletonList = Intrinsics.LJI(str2, "pose") ? Collections.singletonList(0eq4.POSE) : Intrinsics.LJI(str2, "scene") ? Collections.singletonList(0eq4.SCENE) : 0304.LJIIJJI(new 0eq4[]{0eq4.POSE, 0eq4.SCENE});
            String strLIZLLL = LIZLLL(c1idtLIZ, "pose");
            String strLIZLLL2 = LIZLLL(c1idtLIZ, "scene");
            if (this.LJIIIIZZ) {
                0eq3 r1 = this.LJII;
                if (r1.LIZIZ != null) {
                    r1.LIZJ = listSingletonList;
                    if (strLIZLLL != null && (!c0.LJJJJJ(strLIZLLL))) {
                        r1.LJII = strLIZLLL;
                    }
                    if (strLIZLLL2 != null && (!c0.LJJJJJ(strLIZLLL2))) {
                        r1.LJIIIIZZ = strLIZLLL2;
                    }
                    r1.LIZ();
                    return;
                }
                return;
            }
            this.LJIIIIZZ = true;
            if (listSingletonList.size() == 1) {
                z = true;
                final float fLIZIZ = 04BV.LIZIZ(26);
                LinearLayout linearLayout2 = this.LJIIIZ;
                08hw r10 = new 08hw();
                r10.LIZIZ = 2131100651;
                r10.LJIIIIZZ = Float.valueOf(fLIZIZ);
                r10.LJIIIZ = Float.valueOf(fLIZIZ);
                linearLayout2.setBackground(r10.LIZ(this.LJIIIZ.getContext()));
                this.LJIIIZ.setOutlineProvider(new ViewOutlineProvider(fLIZIZ) { // from class: X.1IDI
                    public final float LIZ;

                    {
                        this.LIZ = fLIZIZ;
                    }

                    @Override // android.view.ViewOutlineProvider
                    public final void getOutline(View view, Outline outline) {
                        int width = view.getWidth();
                        int height = view.getHeight();
                        float f = this.LIZ;
                        outline.setRoundRect(0, 0, width, height + ((int) f), f);
                    }
                });
                this.LJIIIZ.setClipToOutline(true);
            } else {
                z = false;
            }
            if (z) {
                Object objLJJL = 03SI.LJJL(listSingletonList);
                Context context = this.LJIIIZ.getContext();
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setGravity(17);
                tuxTextView.setTuxFont(33);
                Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
                tuxTextView.setText(context.getString(objLJJL == 0eq4.POSE ? 2131834021 : 2131834036));
                View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                tuxIconView.setIconRes(2130775325);
                tuxIconView.setTintColorRes(2131100663);
                C128000fM.L7(new Aj0S482S0200000_35_I1(tuxIconView, this, 9), tuxIconView);
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0, 0);
                frameLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -2, 17));
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)), 8388629);
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                frameLayout.addView(tuxIconView, layoutParams);
                linearLayout = new LinearLayout(this.LJIIIZ.getContext());
                linearLayout.setOrientation(1);
                final Context context2 = this.LJIIIZ.getContext();
                C564202Ko c564202Ko = new C564202Ko(context2) { // from class: X.1IDA
                    @Override // android.view.ViewGroup, android.view.View
                    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                        ViewParent parent;
                        if (motionEvent.getActionMasked() == 0 && (parent = getParent()) != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                        return super.dispatchTouchEvent(motionEvent);
                    }
                };
                c564202Ko.setFillViewport(true);
                c564202Ko.setVerticalScrollBarEnabled(false);
                c564202Ko.setNestedScrollingEnabled(true);
                c564202Ko.addView(linearLayout, new ViewGroup.LayoutParams(-1, -2));
                this.LJIIIZ.addView(frameLayout);
                this.LJIIIZ.addView(c564202Ko, new LinearLayout.LayoutParams(-1, 0, 1.0f));
            } else {
                LinearLayout linearLayout3 = this.LJIIIZ;
                TuxTextView tuxTextView2 = new TuxTextView(this.LJIIIZ.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView2.setGravity(17);
                tuxTextView2.setTuxFont(33);
                Integer numLIZJ2 = 04Ct.LIZJ(2131100663, tuxTextView2.getContext());
                tuxTextView2.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : -16777216);
                tuxTextView2.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(28)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)));
                tuxTextView2.setText(tuxTextView2.getContext().getString(2131833694, tuxTextView2.getContext().getString(2131833697)));
                linearLayout3.addView(tuxTextView2);
                linearLayout = this.LJIIIZ;
            }
            0eq3 r2 = this.LJII;
            List<0eKD> list = this.LIZIZ;
            List<0eKD> list2 = this.LIZJ;
            boolean z2 = !z;
            r2.getClass();
            LinearLayout linearLayout4 = new LinearLayout(linearLayout.getContext());
            linearLayout4.setOrientation(1);
            linearLayout4.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
            linearLayout.addView(linearLayout4, new ViewGroup.LayoutParams(-1, -2));
            r2.LIZIZ = linearLayout4;
            r2.LIZJ = listSingletonList;
            r2.LIZLLL = z2;
            r2.LJ = z2;
            r2.LJFF = list;
            r2.LJI = list2;
            if (strLIZLLL == null || !(!c0.LJJJJJ(strLIZLLL))) {
                strLIZLLL = null;
            }
            r2.LJII = strLIZLLL;
            if (strLIZLLL2 != null && (!c0.LJJJJJ(strLIZLLL2))) {
                str = strLIZLLL2;
            }
            r2.LJIIIIZZ = str;
            r2.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LIZLLL(C1IDT c1idt, String str) {
        C1IDT c1idt2;
        String str2;
        String str3;
        Object obj = null;
        if (c1idt != null && Intrinsics.LJI(c1idt.LIZ, str) && (str3 = c1idt.LIZIZ) != null && (!c0.LJJJJJ(str3))) {
            return str3;
        }
        List<AbstractC299391I9t> list = this.LIZ.LIZ().LJJJI().snapshot().LIZJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C1IBH) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            T t = ((C1IBH) it.next()).LIZIZ;
            if ((t instanceof C1IDT) && (c1idt2 = (C1IDT) t) != null && Intrinsics.LJI(c1idt2.LIZ, str) && (str2 = c1idt2.LIZIZ) != null) {
                arrayList2.add(str2);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (!c0.LJJJJJ((String) next)) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }

    @Override // X.C1IDZ
    public final void LJJIJIIJI() {
    }

    @Override // X.C1IDZ
    public final void close() {
        ViewGroup viewGroup;
        0eq3 r4 = this.LJII;
        LinearLayout linearLayout = r4.LIZIZ;
        if (linearLayout != null) {
            ViewParent parent = linearLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(linearLayout, viewGroup);
            }
        }
        r4.LIZIZ = null;
    }

    @Override // X.C1IDZ
    public final /* bridge */ /* synthetic */ View getView() {
        return this.LJIIIZ;
    }

    @Override // X.C1IDZ
    public final boolean onBackPressed() {
        return false;
    }
}
