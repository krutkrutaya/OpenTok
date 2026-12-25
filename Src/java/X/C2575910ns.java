package X;

import Y.ARunnableS76S0100000_27_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.util.AttributeSet;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.tako.botpage.components.music.TakoMusicListAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2575910ns extends FrameLayout implements 0RiR {
    public static final int LLJZ;
    public static final int LLJZIJLIL;
    public static final int LLL;
    public FrameLayout LL;
    public int LLJJIJI;
    public TextView LLJJIJIIJIL;
    public Spanned LLJJIJIL;
    public 0Rhw LLJJJ;
    public int LLJJJIL;
    public Map<String, ? extends Object> LLJJJJ;
    public final List<1B3q> LLJJJJJIL;
    public 1B3q LLJJJJLIIL;
    public String LLJJL;
    public Function1<? super MotionEvent, Unit> LLJJLIIIJLLLLLLLZ;
    public ViewGroupOnHierarchyChangeListenerC2576010nt LLJL;
    public RecyclerView LLJLIL;
    public C2576210nv LLJLILLLLZIIL;
    public Runnable LLJLL;
    public boolean LLJLLIL;
    public View LLJLLL;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        LLJZ = iLIZJ;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(4));
        LLJZIJLIL = iLIZJ2;
        LLL = iLIZJ + iLIZJ2;
    }

    public C2575910ns(Context context) {
        View view;
        int iLIZJ;
        boolean z;
        int iLIZLLL;
        float fLIZIZ;
        int i;
        Drawable drawableLIZ;
        Float fValueOf;
        super(context, null);
        this.LLJJIJI = getResources().getConfiguration().orientation;
        this.LLJJJJJIL = new ArrayList();
        if (getUseStreamVideoPlaceholder()) {
            FrameLayout frameLayout = new FrameLayout(getContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C10VW.LIZ(false, true), C2576610nz.LIZ() ? getVideoHeight() : getVideoHeight() + LLL);
            if (C2576610nz.LIZ()) {
                Context context2 = 0E4T.LIZ;
                iLIZJ = C2533310h0.LIZ();
            } else {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
            layoutParams.setMarginStart(iLIZJ);
            00fM.Y5(frameLayout, layoutParams);
            int iIntValue = ((Number) C2576710o0.LIZ.getValue()).intValue();
            iIntValue = iIntValue < 1 ? 1 : iIntValue;
            boolean zLIZ = C2576610nz.LIZ();
            if (zLIZ || C2577610o9.LIZJ() == EnumC2577710oA.LLJJIJIIJIL) {
                z = true;
                iLIZLLL = C2577610o9.LIZLLL();
            } else {
                z = false;
                iLIZLLL = 05Bb.LIZJ(04BV.LIZIZ(150));
            }
            int videoHeight = getVideoHeight();
            if (zLIZ) {
                fLIZIZ = (!C2577610o9.LJ() || (fValueOf = Float.valueOf(04BV.LIZIZ(Float.valueOf(12.0f)))) == null) ? context.getResources().getDimensionPixelSize(2131296275) : fValueOf.floatValue();
                i = 2131099674;
            } else {
                fLIZIZ = 04BV.LIZIZ(Float.valueOf(12.0f));
                i = 2131100605;
            }
            int iLIZIZ = z ? C2577610o9.LIZIZ() : 05Bb.LIZJ(04BV.LIZIZ(3));
            boolean z2 = !((Boolean) C2577310o6.LIZ.getValue()).booleanValue() && (zLIZ || ((Boolean) C2576910o2.LIZ.getValue()).booleanValue());
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -2));
            int i2 = 0;
            do {
                FrameLayout frameLayout2 = new FrameLayout(context);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iLIZLLL, videoHeight);
                layoutParams2.setMarginStart((zLIZ && i2 == 0) ? 0 : iLIZIZ);
                00fM.Y5(frameLayout2, layoutParams2);
                frameLayout2.setClipToOutline(true);
                if (zLIZ) {
                    08hw r2 = new 08hw();
                    r2.LIZJ = z2 ? Float.valueOf(04BV.LIZIZ(Double.valueOf(0.5d)) + fLIZIZ) : Float.valueOf(fLIZIZ);
                    if (z2) {
                        r2.LJ = 04Ct.LIZ(2131100603, context);
                        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                    }
                    r2.LIZIZ = C2589610q5.LIZ() ? Integer.valueOf(i) : 2131100605;
                    drawableLIZ = r2.LIZ(context);
                } else {
                    08hw r22 = new 08hw();
                    r22.LIZIZ = Integer.valueOf(i);
                    r22.LIZJ = z2 ? Float.valueOf(04BV.LIZIZ(Double.valueOf(0.5d)) + fLIZIZ) : Float.valueOf(fLIZIZ);
                    if (z2) {
                        r22.LJ = 04Ct.LIZ(2131100603, context);
                        r22.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                    }
                    drawableLIZ = r22.LIZ(context);
                }
                frameLayout2.setBackground(drawableLIZ);
                if (z2) {
                    frameLayout2.setPadding(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                }
                if ((19pM.LJFF() & 16) == 0 || !C0GBS.LIZ()) {
                    1Abg r12 = new 1Abg(context, (AttributeSet) null, 6);
                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
                    05CD.LIZJ(r12);
                    r12.setLayoutParams(layoutParams3);
                    frameLayout2.addView(r12);
                }
                linearLayout.addView(frameLayout2);
                i2++;
            } while (i2 < iIntValue);
            frameLayout.addView(linearLayout);
            view = frameLayout;
        } else {
            View view2 = new View(getContext());
            00fM.U5(view2, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(152)), 05Bb.LIZJ(04BV.LIZIZ(152))));
            Integer numLIZJ = 04Ct.LIZJ(2131100605, view2.getContext());
            view = view2;
            if (numLIZJ != null) {
                view2.setBackgroundDrawable(0RLM.LIZIZ(0.0f, 04BV.LIZIZ(8), 0.0f, 04BV.LIZIZ(8), numLIZJ.intValue()));
                view = view2;
            }
        }
        this.LLJLLL = view;
        setPadding(0, LLJZ, 0, LLJZIJLIL);
    }

    public static RecyclerView LIZLLL(View view) {
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewLIZLLL = LIZLLL(viewGroup.getChildAt(i));
            if (recyclerViewLIZLLL != null) {
                return recyclerViewLIZLLL;
            }
        }
        return null;
    }

    private final boolean getUseStreamVideoPlaceholder() {
        0JR2.LIZ.getClass();
        return 0JR2.LIZIZ() || C2586310pY.LIZ();
    }

    public final void LIZ(C2576510ny c2576510ny) {
        int i = (c2576510ny.LIZIZ - c2576510ny.LIZJ) - c2576510ny.LIZLLL;
        if (i < 1) {
            i = 1;
        }
        int i2 = c2576510ny.LJI;
        if (this.LLJLLIL && this.LLJLLL.getParent() != null) {
            View view = this.LLJLLL;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.width = i;
            marginLayoutParams.height = i2;
            marginLayoutParams.setMarginStart(c2576510ny.LIZJ);
            marginLayoutParams.setMarginEnd(c2576510ny.LIZLLL);
            00fM.U5(view, marginLayoutParams);
            return;
        }
        if (this.LLJLLL.getParent() != null) {
            View view2 = this.LLJLLL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
        }
        int i3 = c2576510ny.LIZJ;
        int i4 = c2576510ny.LIZLLL;
        View view3 = new View(getContext());
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i, i2);
        layoutParams2.setMarginStart(i3);
        layoutParams2.setMarginEnd(i4);
        00fM.U5(view3, layoutParams2);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131099674;
        r2.LIZJ = Float.valueOf(view3.getContext().getResources().getDimension(2131296275));
        view3.setBackground(r2.LIZ(view3.getContext()));
        this.LLJLLL = view3;
        this.LLJLLIL = true;
        addView(view3, 0);
    }

    public final void LIZIZ() {
        RecyclerView recyclerView;
        if (this.LLJL != null) {
            setOnHierarchyChangeListener(null);
            this.LLJL = null;
        }
        C2576210nv c2576210nv = this.LLJLILLLLZIIL;
        if (c2576210nv != null && (recyclerView = this.LLJLIL) != null) {
            recyclerView.removeOnChildAttachStateChangeListener(c2576210nv);
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLIL = null;
        Runnable runnable = this.LLJLL;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(this, runnable);
        }
        this.LLJLL = null;
    }

    public final void LIZJ() {
        Iterator<1B3q> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            it.next().dispose();
        }
        ((ArrayList) this.LLJJJJJIL).clear();
    }

    public final boolean LJ(06kr r3) {
        1B3q r1 = (1B3q) 03SI.LJLZ(this.LLJJJJJIL);
        if (r1 != null) {
            r1.LIZJ(r3);
            return true;
        }
        if (!(!((ArrayList) this.LLJJJJJIL).isEmpty())) {
            return false;
        }
        LIZJ();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.10nt, android.view.ViewGroup$OnHierarchyChangeListener] */
    public final void LJFF() {
        RecyclerView recyclerViewLIZLLL;
        RecyclerView recyclerViewLIZLLL2;
        if (this.LLJLLL.getParent() != null && this.LLJL == null && this.LLJLL == null) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                if (childAt != this.LLJLLL && (recyclerViewLIZLLL2 = LIZLLL(childAt)) != null && recyclerViewLIZLLL2.getChildCount() > 0) {
                    View view = this.LLJLLL;
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
                    removeView(view);
                    return;
                }
            }
            ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = new ARunnableS76S0100000_27_I1((Object) this, 78);
            this.LLJLL = aRunnableS76S0100000_27_I1;
            HandlerHook.viewPostDelay(this, aRunnableS76S0100000_27_I1, 500L);
            ?? r0 = new ViewGroup.OnHierarchyChangeListener() { // from class: X.10nt
                @Override // android.view.ViewGroup.OnHierarchyChangeListener
                public final void onChildViewAdded(View view2, View view3) {
                    RecyclerView recyclerViewLIZLLL3;
                    if (view3 == null || view3 == this.LL.LLJLLL || (recyclerViewLIZLLL3 = C2575910ns.LIZLLL(view3)) == null) {
                        return;
                    }
                    C2575910ns c2575910ns = this.LL;
                    if (c2575910ns.LLJLILLLLZIIL == null) {
                        if (recyclerViewLIZLLL3.getChildCount() <= 0) {
                            C2576210nv c2576210nv = new C2576210nv(c2575910ns);
                            c2575910ns.LLJLIL = recyclerViewLIZLLL3;
                            c2575910ns.LLJLILLLLZIIL = c2576210nv;
                            recyclerViewLIZLLL3.addOnChildAttachStateChangeListener(c2576210nv);
                            return;
                        }
                        Runnable runnable = c2575910ns.LLJLL;
                        if (runnable != null) {
                            HandlerHook.viewRemoveCallbacks(c2575910ns, runnable);
                        }
                        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I12 = new ARunnableS76S0100000_27_I1((Object) c2575910ns, 79);
                        c2575910ns.LLJLL = aRunnableS76S0100000_27_I12;
                        HandlerHook.viewPost(c2575910ns, aRunnableS76S0100000_27_I12);
                    }
                }

                @Override // android.view.ViewGroup.OnHierarchyChangeListener
                public final void onChildViewRemoved(View view2, View view3) {
                }
            };
            this.LLJL = r0;
            setOnHierarchyChangeListener(r0);
            int childCount2 = getChildCount();
            for (int i2 = 0; i2 < childCount2; i2++) {
                View childAt2 = getChildAt(i2);
                if (childAt2 != this.LLJLLL && (recyclerViewLIZLLL = LIZLLL(childAt2)) != null) {
                    if (this.LLJLILLLLZIIL == null) {
                        if (recyclerViewLIZLLL.getChildCount() <= 0) {
                            C2576210nv c2576210nv = new C2576210nv(this);
                            this.LLJLIL = recyclerViewLIZLLL;
                            this.LLJLILLLLZIIL = c2576210nv;
                            recyclerViewLIZLLL.addOnChildAttachStateChangeListener(c2576210nv);
                            return;
                        }
                        Runnable runnable = this.LLJLL;
                        if (runnable != null) {
                            HandlerHook.viewRemoveCallbacks(this, runnable);
                        }
                        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I12 = new ARunnableS76S0100000_27_I1((Object) this, 79);
                        this.LLJLL = aRunnableS76S0100000_27_I12;
                        HandlerHook.viewPost(this, aRunnableS76S0100000_27_I12);
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final View LJJLL() {
        return this;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public Size LJJZ(TextView textView, Spanned spanned, 0Rhw r23, int i, Map<String, ? extends Object> map) {
        int iLIZJ;
        int videoHeight;
        int i2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Size sizeLJ;
        Boolean boolLJLJI;
        List arrayList;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = spanned;
        this.LLJJJ = r23;
        this.LLJJJIL = i;
        this.LLJJJJ = map;
        ViewParent parent = textView.getParent();
        FrameLayout frameLayout = parent instanceof FrameLayout ? (FrameLayout) parent : null;
        this.LL = frameLayout;
        if (frameLayout != null) {
            int spanStart = spanned.getSpanStart(r23);
            int spanEnd = spanned.getSpanEnd(r23);
            String dataType = r23.getDataType();
            String strLIZIZ = r23.LIZIZ();
            Object tag = frameLayout.getTag(2131381889);
            if (!03ls.LJI(tag) || (arrayList = (List) tag) == null) {
                arrayList = new ArrayList();
            }
            arrayList.add(new C2576310nw(spanStart, spanEnd, dataType, strLIZIZ, this));
            frameLayout.setTag(2131381889, arrayList);
        }
        int iLIZ = C10VB.LIZ(spanned, spanned.getSpanStart(r23));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("span.dataType ");
        sbLIZ.append(r23.getDataType());
        sbLIZ.append(" span.dataValue.getPlaceholderId()");
        sbLIZ.append(C2575810nr.LIZIZ(r23.LIZIZ(), "id"));
        sbLIZ.append("margin");
        sbLIZ.append(iLIZ);
        sbLIZ.append(" container?.width");
        FrameLayout frameLayout2 = this.LL;
        sbLIZ.append(frameLayout2 != null ? Integer.valueOf(frameLayout2.getMeasuredWidth()) : null);
        02y4.LIZIZ(sbLIZ);
        boolean zLJI = Intrinsics.LJI(r23.getDataType(), "enhanced_video");
        if (!zLJI && C2576610nz.LIZ() && getUseStreamVideoPlaceholder()) {
            View view = this.LLJLLL;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams2.setMarginStart(C2575810nr.LIZ() + iLIZ);
            00fM.U5(view, marginLayoutParams2);
        }
        String strLIZIZ2 = C2575810nr.LIZIZ(r23.LIZIZ(), "isShare");
        boolean zBooleanValue = (strLIZIZ2 == null || (boolLJLJI = c0.LJLJI(strLIZIZ2)) == null) ? false : boolLJLJI.booleanValue();
        InterfaceC2575010nj interfaceC2575010njLIZ = C2525710fm.LIZ(r23.getDataType());
        if (interfaceC2575010njLIZ != null && (sizeLJ = interfaceC2575010njLIZ.LJ(getContext(), r23, this.LL, spanned, i, zBooleanValue)) != null) {
            if (zLJI) {
                LIZ(C2574410nd.LIZ(sizeLJ.getWidth(), iLIZ + C2575810nr.LIZ()));
                LJFF();
                return sizeLJ;
            }
            if (((Boolean) C2576810o1.LIZ.getValue()).booleanValue() && isAttachedToWindow()) {
                LJFF();
                return sizeLJ;
            }
            View view2 = this.LLJLLL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
            return sizeLJ;
        }
        LIZIZ();
        if (!Intrinsics.LJI(r23.getDataType(), "enhanced_video") && !Intrinsics.LJI(r23.getDataType(), "music_list") && this.LLJLLL.getParent() == null) {
            addView(this.LLJLLL);
        }
        boolean useStreamVideoPlaceholder = getUseStreamVideoPlaceholder();
        String dataType2 = r23.getDataType();
        switch (dataType2.hashCode()) {
            case -1914236951:
                if (dataType2.equals("uncertain")) {
                    int iLIZ2 = C10VW.LIZ(zBooleanValue, false);
                    if (getUseStreamVideoPlaceholder()) {
                        if (C2576610nz.LIZ() || C2577610o9.LIZJ() == EnumC2577710oA.LLJJIJIIJIL) {
                            videoHeight = getVideoHeight();
                            i2 = LLL;
                        } else {
                            videoHeight = 05Bb.LIZJ(04BV.LIZIZ(200));
                            i2 = LLL;
                        }
                        iLIZJ = videoHeight + i2;
                    } else {
                        iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(152));
                    }
                    return new Size(iLIZ2, iLIZJ);
                }
                break;
            case -1070065038:
                if (dataType2.equals("enhanced_video")) {
                    int iLIZ3 = C10VW.LIZ(zBooleanValue, useStreamVideoPlaceholder);
                    Spanned spanned2 = this.LLJJIJIL;
                    C2576510ny c2576510nyLIZ = C2574410nd.LIZ(iLIZ3, (spanned2 != null ? C10VB.LIZ(spanned2, spanned2.getSpanStart(r23)) : 0) + C2575810nr.LIZ());
                    LIZ(c2576510nyLIZ);
                    return new Size(iLIZ3, c2576510nyLIZ.LJI + LLL);
                }
                break;
            case -780236168:
                if (dataType2.equals("music_list")) {
                    Spanned spanned3 = this.LLJJIJIL;
                    int iLIZ4 = (spanned3 != null ? C10VB.LIZ(spanned3, spanned3.getSpanStart(r23)) : 0) + C2575810nr.LIZ();
                    View view3 = this.LLJLLL;
                    if (!(view3 instanceof C2535310hK) || view3.getParent() == null) {
                        if (view3.getParent() != null) {
                            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view3);
                            removeView(view3);
                        }
                        final Context context = getContext();
                        View view4 = new FrameLayout(context) { // from class: X.10hK
                            public static final /* synthetic */ int LL = 0;

                            {
                                Float fValueOf;
                                super(context);
                                08hw r2 = new 08hw();
                                r2.LIZIZ = 2131100605;
                                try {
                                    fValueOf = Float.valueOf(context.getResources().getDimension(2131296269));
                                } catch (Resources.NotFoundException unused) {
                                    fValueOf = Float.valueOf(04BV.LIZIZ(10));
                                }
                                r2.LIZJ = fValueOf;
                                setBackground(r2.LIZ(context));
                                setClipToOutline(true);
                                0JR2.LIZ.getClass();
                                if (0JR2.LIZIZ()) {
                                    addView((View) new 1Abg(context, (AttributeSet) null, 6), (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
                                }
                            }
                        };
                        Context context2 = view4.getContext();
                        int i3 = TakoMusicListAssem.LLJLLIL;
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, C2537410hf.LIZ(1, context2));
                        layoutParams2.setMarginStart(iLIZ4);
                        layoutParams2.setMarginEnd(iLIZ4);
                        05CD.LIZJ(view4);
                        view4.setLayoutParams(layoutParams2);
                        this.LLJLLL = view4;
                        this.LLJLLIL = false;
                        addView(view4, 0);
                    } else {
                        ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
                        if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null && (marginLayoutParams.getMarginStart() != iLIZ4 || marginLayoutParams.getMarginEnd() != iLIZ4)) {
                            marginLayoutParams.setMarginStart(iLIZ4);
                            marginLayoutParams.setMarginEnd(iLIZ4);
                            05CD.LIZJ(view3);
                            view3.setLayoutParams(marginLayoutParams);
                        }
                    }
                    int iLIZ5 = C10VW.LIZ(zBooleanValue, false);
                    Context context3 = getContext();
                    int i4 = TakoMusicListAssem.LLJLLIL;
                    return new Size(iLIZ5, C2537410hf.LIZ(1, context3) + LLL);
                }
                break;
            case 112202875:
                if (dataType2.equals("video")) {
                    return new Size(C10VW.LIZ(zBooleanValue, useStreamVideoPlaceholder), getVideoHeight() + LLL);
                }
                break;
        }
        return new Size(C10VW.LIZ(zBooleanValue, false), 05Bb.LIZJ(04BV.LIZIZ(152)) + LLL);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Function1<? super MotionEvent, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
        if (function1 != null) {
            function1.invoke(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final FrameLayout getContainer() {
        return this.LL;
    }

    public final 1B3q getOpenUiMount$tako_release() {
        return this.LLJJJJLIIL;
    }

    public final String getOpenUiMountKey$tako_release() {
        return this.LLJJL;
    }

    public final Function1<MotionEvent, Unit> getOpenUiTouchObserver$tako_release() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public boolean getSyncDrawCustomDataWidget() {
        0Rhw r0 = this.LLJJJ;
        if (Intrinsics.LJI(r0 != null ? r0.getDataType() : null, "map")) {
            return true;
        }
        0Rhw r02 = this.LLJJJ;
        return Intrinsics.LJI(r02 != null ? r02.getDataType() : null, "poi_list");
    }

    public final int getVideoHeight() {
        return C2577610o9.LIZ();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        Spanned spanned;
        0Rhw r6;
        super.onConfigurationChanged(configuration);
        int i = this.LLJJIJI;
        int i2 = configuration.orientation;
        if (i != i2) {
            this.LLJJIJI = i2;
            TextView textView = this.LLJJIJIIJIL;
            if (textView == null || (spanned = this.LLJJIJIL) == null || (r6 = this.LLJJJ) == null) {
                return;
            }
            Size sizeLJJZ = LJJZ(textView, spanned, r6, this.LLJJJIL, this.LLJJJJ);
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = sizeLJJZ.getWidth();
            layoutParams.height = sizeLJJZ.getHeight();
            00fM.U5(this, layoutParams);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZIZ();
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            frameLayout.setTag(2131381889, null);
        }
    }

    public final void setContainer(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        0Rhw r0 = this.LLJJJ;
        if (Intrinsics.LJI(r0 != null ? r0.getDataType() : null, "information_form")) {
            layoutParams.width = -1;
        }
        super.setLayoutParams(layoutParams);
    }

    public final void setOpenUiMount$tako_release(1B3q r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setOpenUiMountKey$tako_release(String str) {
        this.LLJJL = str;
    }

    public final void setOpenUiTouchObserver$tako_release(Function1<? super MotionEvent, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
    }
}
