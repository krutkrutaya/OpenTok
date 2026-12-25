package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSurfaceViewMediaLayerSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicLayoutLeakFixSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.MultiGuestSpotNonSeiExtra;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Tit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01530Tit implements InterfaceC01510Tir, InterfaceC01520Tis, 0S82 {
    public final Context LL;
    public final 0Tco LLJJIJI;
    public final 0Tcn LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final HashMap<Long, ViewGroup> LLJJJ;
    public final HashMap<Long, C03620Tqu> LLJJJIL;
    public C0VHI LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public C01540Tiu LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public WeakReference<View> LLJLL;
    public WeakReference<View> LLJLLIL;
    public Object LLJLLL;

    public C01530Tit(int i, Context context, 0Tco r5, 0Tcn r6) {
        this.LL = context;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Pmj.LJI(i));
        sbLIZ.append("LayoutViewProviderImpl");
        this.LLJJIJIL = 02y4.LIZIZ(sbLIZ);
        this.LLJJJ = new HashMap<>();
        this.LLJJJIL = new HashMap<>();
        C01540Tiu c01540Tiu = new C01540Tiu(this, context);
        c01540Tiu.setId(2131397890);
        c01540Tiu.setWillNotDraw(false);
        c01540Tiu.setLayoutDirection(0);
        this.LLJJJJLIIL = c01540Tiu;
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C01570Tix(this));
    }

    public static String LJIJ(View view) {
        PosIdentity posIdentity;
        String str;
        View view2;
        String str2;
        if (view instanceof C0Tr0) {
            01vE it2 = new 01vC((ViewGroup) view).iterator();
            do {
                01vE r1 = it2;
                if (r1.hasNext()) {
                    view2 = (View) r1.next();
                }
            } while (!(view2 instanceof C0TrZ));
            PosIdentity posIdentity2 = ((C0TrZ) view2).getPosIdentity();
            return (posIdentity2 == null || (str2 = posIdentity2.value) == null) ? "" : str2;
        }
        if ((view instanceof C0TrZ) && (posIdentity = ((C0TrZ) view).getPosIdentity()) != null && (str = posIdentity.value) != null) {
            return str;
        }
        return "";
    }

    public static int LJIJJ(View view) {
        Integer num;
        Object tag = view.getTag(2131397888);
        if (!(tag instanceof Integer) || (num = (Integer) tag) == null) {
            return -1;
        }
        return num.intValue();
    }

    public static int LJJIFFI(View view) {
        Integer num;
        Object tag = view.getTag(2131397887);
        if (!(tag instanceof Integer) || (num = (Integer) tag) == null) {
            return -1;
        }
        return num.intValue();
    }

    public static String LJJIII(Object obj) {
        String strLIZIZ;
        try {
            View view = obj instanceof View ? (View) obj : null;
            if (view == null) {
                strLIZIZ = obj != null ? obj.getClass().getSimpleName() : "null";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(view.getClass().getSimpleName());
                sbLIZ.append('[');
                sbLIZ.append(0H7a.LJIILJJIL(view));
                sbLIZ.append(']');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        String simpleName = obj != null ? obj.getClass().getSimpleName() : "null";
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = simpleName;
        }
        return strLIZIZ;
    }

    public final boolean LIZ() {
        return this.LLJJIJIIJIL.Aj();
    }

    @Override // X.InterfaceC01510Tir
    public final long LIZIZ() {
        C0Tr0 c0Tr0 = new C0Tr0(this, this.LL);
        c0Tr0.setId(2131397891);
        this.LLJJJ.put(Long.valueOf(0Pmj.LIZIZ(c0Tr0)), c0Tr0);
        return 0Pmj.LIZIZ(c0Tr0);
    }

    @Override // X.InterfaceC01520Tis
    public final List<C0TrU> LIZJ() {
        C0TrV c0TrV;
        List<C0TrU> list;
        List<C0TrU> listLLIIL;
        C0TrS c0TrSXj = this.LLJJIJIIJIL.xj();
        return (c0TrSXj == null || (c0TrV = c0TrSXj.LIZ) == null || (list = c0TrV.LIZLLL) == null || (listLLIIL = 03SI.LLIIL(list)) == null) ? 03FD.INSTANCE : listLLIIL;
    }

    @Override // X.InterfaceC01510Tir
    public final void LIZLLL(long j, long j2) {
        C0VHI c0vhi;
        String str = this.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeChild, parent:");
        ViewGroup viewGroup = this.LLJJJ.get(Long.valueOf(j));
        View viewLIZJ = null;
        sbLIZ.append(viewGroup != null ? 0H7a.LJIILJJIL(viewGroup) : null);
        sbLIZ.append(", child:");
        ViewGroup viewGroup2 = this.LLJJJ.get(Long.valueOf(j2));
        if (viewGroup2 != null) {
            viewLIZJ = viewGroup2;
        } else {
            C03620Tqu c03620Tqu = this.LLJJJIL.get(Long.valueOf(j2));
            if (c03620Tqu != null && (c0vhi = c03620Tqu.LIZIZ) != null) {
                viewLIZJ = c0vhi.LIZJ();
            }
        }
        sbLIZ.append(0H7a.LJIILJJIL(viewLIZJ));
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        ViewGroup viewGroup3 = this.LLJJJ.get(Long.valueOf(j));
        if (viewGroup3 != null) {
            ViewGroup viewGroup4 = this.LLJJJ.get(Long.valueOf(j2));
            if (viewGroup4 != null && LJJIIJ(viewGroup4)) {
                00fM.LJJJJZ(viewGroup4, viewGroup3);
            }
            C03620Tqu c03620Tqu2 = this.LLJJJIL.get(Long.valueOf(j2));
            if (c03620Tqu2 != null) {
                c03620Tqu2.LIZ = 0L;
                c03620Tqu2.LIZIZ.LIZIZ();
            }
        }
    }

    @Override // X.InterfaceC01510Tir
    public final void LJ(long j, C01580Tiy c01580Tiy, long j2) {
        boolean z;
        Rect rect;
        C03620Tqu c03620Tqu;
        C0VHI c0vhi;
        try {
            C01580Tiy c01580TiyLIZ = 0Pmj.LIZ(c01580Tiy);
            String str = this.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateContainerFrame, container:");
            ViewGroup viewGroupLIZJ = this.LLJJJ.get(Long.valueOf(j));
            sbLIZ.append((viewGroupLIZJ == null && ((c03620Tqu = this.LLJJJIL.get(Long.valueOf(j))) == null || (c0vhi = c03620Tqu.LIZIZ) == null || (viewGroupLIZJ = c0vhi.LIZJ()) == null)) ? null : 0H7a.LJIILJJIL(viewGroupLIZJ));
            sbLIZ.append(", frame:");
            sbLIZ.append(C0Tm8.LJIIJJI(c01580TiyLIZ));
            sbLIZ.append(", zOrder:");
            sbLIZ.append(j2);
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            FrameLayout frameLayoutLJIIZILJ = LJIIZILJ();
            ViewGroup viewGroup = this.LLJJJ.get(Long.valueOf(j));
            if (viewGroup != null) {
                if (!Intrinsics.LJI(viewGroup, frameLayoutLJIIZILJ)) {
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0Pmj.LIZLLL(c01580TiyLIZ.LIZJ - c01580TiyLIZ.LIZ), 0Pmj.LIZLLL(c01580TiyLIZ.LIZLLL - c01580TiyLIZ.LIZIZ));
                    layoutParams.leftMargin = 0Pmj.LIZLLL(c01580TiyLIZ.LIZ);
                    layoutParams.topMargin = 0Pmj.LIZLLL(c01580TiyLIZ.LIZIZ);
                    00fM.V5(layoutParams, viewGroup);
                } else if (viewGroup.getParent() instanceof ConstraintLayout) {
                    ConstraintLayout parent = viewGroup.getParent();
                    00DY r12 = new 00DY();
                    r12.LJII(parent);
                    int iLIZLLL = 0Pmj.LIZLLL(c01580TiyLIZ.LIZ);
                    int iLIZLLL2 = 0Pmj.LIZLLL(c01580TiyLIZ.LIZIZ);
                    int iLIZLLL3 = 0Pmj.LIZLLL(c01580TiyLIZ.LIZJ - c01580TiyLIZ.LIZ);
                    int iLIZLLL4 = 0Pmj.LIZLLL(c01580TiyLIZ.LIZLLL - c01580TiyLIZ.LIZIZ);
                    r12.LJIIIZ(viewGroup.getId(), 6, 0, 6, iLIZLLL);
                    r12.LJIIIZ(viewGroup.getId(), 7, 0, 7, 0);
                    r12.LJJIFFI(0.0f, viewGroup.getId());
                    r12.LJIIIZ(viewGroup.getId(), 3, 0, 3, iLIZLLL2);
                    r12.LJIIIZ(viewGroup.getId(), 4, 0, 4, 0);
                    r12.LJJIIJZLJL(0.0f, viewGroup.getId());
                    r12.LJIILJJIL(viewGroup.getId(), iLIZLLL3);
                    r12.LJIIJJI(viewGroup.getId(), iLIZLLL4);
                    r12.LIZIZ(parent);
                } else {
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(0Pmj.LIZLLL(c01580TiyLIZ.LIZJ - c01580TiyLIZ.LIZ), 0Pmj.LIZLLL(c01580TiyLIZ.LIZLLL - c01580TiyLIZ.LIZIZ));
                    layoutParams2.leftMargin = 0Pmj.LIZLLL(c01580TiyLIZ.LIZ);
                    layoutParams2.topMargin = 0Pmj.LIZLLL(c01580TiyLIZ.LIZIZ);
                    00fM.V5(layoutParams2, viewGroup);
                }
                if (viewGroup instanceof C0Tr0) {
                    ((C0Tr0) viewGroup).LLJJIJI = new Rect((int) c01580TiyLIZ.LIZ, (int) c01580TiyLIZ.LIZIZ, (int) c01580TiyLIZ.LIZJ, (int) c01580TiyLIZ.LIZLLL);
                }
                C0Tr1.LIZ((int) c01580TiyLIZ.LJ, viewGroup);
                z = LJJIFFI(viewGroup) >= 0 && ((int) j2) != LJJIFFI(viewGroup);
                viewGroup.setTag(2131397888, Integer.valueOf((int) c01580TiyLIZ.LJ));
                viewGroup.setTag(2131397887, Integer.valueOf((int) j2));
            } else {
                z = false;
            }
            C03620Tqu c03620Tqu2 = this.LLJJJIL.get(Long.valueOf(j));
            if (c03620Tqu2 != null) {
                int i = (int) j2;
                if (c03620Tqu2.LIZIZ.LJII() != i) {
                    z = true;
                }
                c03620Tqu2.LIZIZ.LJIIIIZZ(i);
                ViewGroup viewGroup2 = frameLayoutLJIIZILJ != null ? (ViewGroup) frameLayoutLJIIZILJ.findViewById(2131397892) : null;
                boolean z2 = !this.LLJJIJI.LJJIII();
                c03620Tqu2.LIZIZ.setVisible(!this.LLJJIJI.LJJIII() || (LinkCoreModelKt.currentUserIsAnchor() && c03620Tqu2.LIZIZ.LJ()));
                boolean z3 = viewGroup2 != null && this.LLJLIL;
                ViewGroup viewGroup3 = this.LLJJJ.get(Long.valueOf(c03620Tqu2.LIZ));
                if (!z3) {
                    viewGroup2 = viewGroup3;
                }
                if (viewGroup2 != null) {
                    View viewLIZJ = c03620Tqu2.LIZIZ.LIZJ();
                    if (!Intrinsics.LJI(viewLIZJ != null ? viewLIZJ.getParent() : null, viewGroup2)) {
                        c03620Tqu2.LIZIZ.LIZJ();
                        c03620Tqu2.LIZIZ.LJI(viewGroup2, i, j2 > 0, z2);
                    }
                }
                if (z3) {
                    ViewGroup viewGroup4 = this.LLJJJ.get(Long.valueOf(c03620Tqu2.LIZ));
                    if (viewGroup4 == null) {
                        rect = new Rect(0Pmj.LIZLLL(c01580TiyLIZ.LIZ), 0Pmj.LIZLLL(c01580TiyLIZ.LIZIZ), 0Pmj.LIZLLL(c01580TiyLIZ.LIZJ), 0Pmj.LIZLLL(c01580TiyLIZ.LIZLLL));
                        String str2 = this.LLJJIJIL;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("updateContainerFrame, using default rect for render view in renderLayer, ");
                        sbLIZ2.append(rect);
                        06Q7.LJ(str2, 02y4.LIZIZ(sbLIZ2));
                    } else if (viewGroup4 instanceof C0Tr0) {
                        rect = ((C0Tr0) viewGroup4).getOriginRect();
                        if (rect == null) {
                            rect = new Rect(C0Tm8.LJIIJ(((C0Tr0) viewGroup4).getLayoutParams()), C0Tm8.LJIILJJIL(((C0Tr0) viewGroup4).getLayoutParams()), C0Tm8.LJIIJ(((C0Tr0) viewGroup4).getLayoutParams()) + ((C0Tr0) viewGroup4).getLayoutParams().width, C0Tm8.LJIILJJIL(((C0Tr0) viewGroup4).getLayoutParams()) + ((C0Tr0) viewGroup4).getLayoutParams().height);
                        }
                    } else {
                        rect = new Rect(C0Tm8.LJIIJ(viewGroup4.getLayoutParams()), C0Tm8.LJIILJJIL(viewGroup4.getLayoutParams()), C0Tm8.LJIIJ(viewGroup4.getLayoutParams()) + viewGroup4.getLayoutParams().width, C0Tm8.LJIILJJIL(viewGroup4.getLayoutParams()) + viewGroup4.getLayoutParams().height);
                    }
                } else {
                    rect = new Rect(0Pmj.LIZLLL(c01580TiyLIZ.LIZ), 0Pmj.LIZLLL(c01580TiyLIZ.LIZIZ), 0Pmj.LIZLLL(c01580TiyLIZ.LIZJ), 0Pmj.LIZLLL(c01580TiyLIZ.LIZLLL));
                }
                if (z) {
                    c03620Tqu2.LIZIZ.LJFF(j2 > 0);
                }
                if (LinkMicSurfaceViewMediaLayerSettings.INSTANCE.getValue() && this.LLJJIJI.LJJIII() && c03620Tqu2.LIZIZ.LJ()) {
                    c03620Tqu2.LIZIZ.LJFF(true);
                }
                c03620Tqu2.LIZIZ.LJIILIIL(rect);
                c03620Tqu2.LIZIZ.LIZLLL((int) c01580TiyLIZ.LJ);
                this.LLJJIJI.LJJIJ(c03620Tqu2.LIZIZ.getLinkMicId(), (float) (c01580TiyLIZ.LJ / 0Pmj.LIZLLL(c01580TiyLIZ.LIZJ - c01580TiyLIZ.LIZ)), c03620Tqu2.LIZIZ.LJ());
            }
        } catch (Throwable th) {
            String str3 = this.LLJJIJIL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateContainerFrame exception: ");
            sbLIZ3.append(th.getMessage());
            06Q7.LJFF(str3, 02y4.LIZIZ(sbLIZ3), th);
        }
    }

    @Override // X.InterfaceC01510Tir
    public final void LJFF(String str, List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            LJII(((Number) it2.next()).longValue(), str);
        }
    }

    @Override // X.InterfaceC01520Tis
    public final EnumC03110Tov LJI() {
        return this.LLJJIJIIJIL.Fj();
    }

    @Override // X.InterfaceC01510Tir
    public final void LJII(long j, String str) {
        C03620Tqu c03620Tqu;
        C0VHI c0vhi;
        String str2 = this.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseContainer, id: ");
        sbLIZ.append(j);
        sbLIZ.append(", view:");
        ViewGroup viewGroupLIZJ = this.LLJJJ.get(Long.valueOf(j));
        String strLJIILJJIL = null;
        if (viewGroupLIZJ != null || ((c03620Tqu = this.LLJJJIL.get(Long.valueOf(j))) != null && (c0vhi = c03620Tqu.LIZIZ) != null && (viewGroupLIZJ = c0vhi.LIZJ()) != null)) {
            strLJIILJJIL = 0H7a.LJIILJJIL(viewGroupLIZJ);
        }
        sbLIZ.append(strLJIILJJIL);
        sbLIZ.append(", source:");
        sbLIZ.append(str);
        06Q7.LJ(str2, 02y4.LIZIZ(sbLIZ));
        ViewGroup viewGroupRemove = this.LLJJJ.remove(Long.valueOf(j));
        if (viewGroupRemove != null && LJJIIJ(viewGroupRemove)) {
            0H7a.LJJL(viewGroupRemove);
        }
        C03620Tqu c03620TquRemove = this.LLJJJIL.remove(Long.valueOf(j));
        if (c03620TquRemove != null) {
            c03620TquRemove.LIZ = 0L;
            c03620TquRemove.LIZIZ.LIZIZ();
            c03620TquRemove.LIZIZ.LIZ();
        }
    }

    @Override // X.InterfaceC01510Tir
    public final void LJIIIIZZ(long j, long j2, long j3) {
        C03620Tqu c03620Tqu;
        C0VHI c0vhi;
        try {
            String str = this.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addChild, parent:");
            ViewGroup viewGroup = this.LLJJJ.get(Long.valueOf(j));
            sbLIZ.append(viewGroup != null ? 0H7a.LJIILJJIL(viewGroup) : null);
            sbLIZ.append(", child:");
            ViewGroup viewGroupLIZJ = this.LLJJJ.get(Long.valueOf(j2));
            sbLIZ.append((viewGroupLIZJ == null && ((c03620Tqu = this.LLJJJIL.get(Long.valueOf(j2))) == null || (c0vhi = c03620Tqu.LIZIZ) == null || (viewGroupLIZJ = c0vhi.LIZJ()) == null)) ? null : 0H7a.LJIILJJIL(viewGroupLIZJ));
            sbLIZ.append(", zOrder:");
            sbLIZ.append(j3);
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            ViewGroup viewGroup2 = this.LLJJJ.get(Long.valueOf(j));
            if (viewGroup2 != null) {
                FrameLayout frameLayoutLJIIZILJ = LJIIZILJ();
                ViewGroup viewGroup3 = frameLayoutLJIIZILJ != null ? (ViewGroup) frameLayoutLJIIZILJ.findViewById(2131397892) : null;
                ViewGroup viewGroup4 = this.LLJJJ.get(Long.valueOf(j2));
                if (viewGroup4 != null) {
                    if (Intrinsics.LJI(viewGroup4, frameLayoutLJIIZILJ)) {
                        if (viewGroup4.getId() == -1) {
                            viewGroup4.setId(2131397890);
                        }
                        if (!Intrinsics.LJI(viewGroup4.getParent(), viewGroup2)) {
                            0H7a.LJJL(viewGroup4);
                            viewGroup2.addView(viewGroup4);
                        }
                        viewGroup4.setTag(2131397887, Integer.valueOf((int) j3));
                        LJJII();
                        LJIIL();
                        LJIILJJIL();
                        LJIILIIL();
                    } else {
                        0H7a.LJJL(viewGroup4);
                        int i = (int) j3;
                        viewGroup4.setTag(2131397887, Integer.valueOf(i));
                        if (viewGroup3 != null) {
                            FrameLayout frameLayoutLJIIZILJ2 = LJIIZILJ();
                            viewGroup2.addView(viewGroup4, frameLayoutLJIIZILJ2 == null ? 0 : Math.min(LJJI() + i, frameLayoutLJIIZILJ2.getChildCount()));
                        } else {
                            viewGroup2.addView(viewGroup4);
                        }
                    }
                }
                C03620Tqu c03620Tqu2 = this.LLJJJIL.get(Long.valueOf(j2));
                if (c03620Tqu2 != null) {
                    c03620Tqu2.LIZ = j;
                    if (viewGroup3 != null && this.LLJLIL) {
                        viewGroup2 = viewGroup3;
                    }
                    c03620Tqu2.LIZIZ.LJI(viewGroup2, (int) j3, LJJIFFI(viewGroup2) > 0, !this.LLJJIJI.LJJIII());
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLJJIJIL);
            sbLIZ2.append("_addChild");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("add child exception: ");
            sbLIZ3.append(e.getMessage());
            06Q7.LJFF(strLIZIZ, 02y4.LIZIZ(sbLIZ3), e);
        }
    }

    @Override // X.InterfaceC01510Tir
    public final long LJIIIZ() {
        FrameLayout c01540Tiu = this.LLJL;
        if (c01540Tiu == null && (c01540Tiu = this.LLJJJJLIIL) == null) {
            c01540Tiu = new C01540Tiu(this, this.LL);
            c01540Tiu.setId(2131397890);
            c01540Tiu.setWillNotDraw(false);
            c01540Tiu.setLayoutDirection(0);
            this.LLJJJJLIIL = null;
        }
        00fM.LJJJIL(c01540Tiu);
        Collection<ViewGroup> collectionValues = this.LLJJJ.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((View) obj).getId() == 2131397890) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            this.LLJJJ.remove(Long.valueOf(0Pmj.LIZIZ(it2.next())));
        }
        this.LLJJJ.put(Long.valueOf(0Pmj.LIZIZ(c01540Tiu)), c01540Tiu);
        return 0Pmj.LIZIZ(c01540Tiu);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0VXI] */
    @Override // X.InterfaceC01520Tis
    public final C0VXI LJIIJ(long j) {
        final ViewGroup viewGroup = this.LLJJJ.get(Long.valueOf(j));
        if (viewGroup == null) {
            return null;
        }
        final int iLJIJJ = LJIJJ(viewGroup);
        if (iLJIJJ < 0) {
            iLJIJJ = 0;
        }
        return new Object(iLJIJJ, viewGroup) { // from class: X.0VXI
            public final View LIZ;
            public final int LIZIZ;

            {
                this.LIZ = viewGroup;
                this.LIZIZ = iLJIJJ;
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ;
            }
        };
    }

    public final void LJIIJJI(ViewGroup viewGroup) {
        ViewGroup viewGroup2 = this.LLJJJ.get(Long.valueOf(this.LLJJL));
        HashMap<Long, ViewGroup> map = this.LLJJJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Long, ViewGroup> entry : map.entrySet()) {
            if (entry.getValue().getId() == viewGroup.getId()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            this.LLJJJ.remove(((Map.Entry) it2.next()).getKey());
        }
        long jLIZIZ = 0Pmj.LIZIZ(viewGroup);
        this.LLJJJ.put(Long.valueOf(jLIZIZ), viewGroup);
        this.LLJJL = jLIZIZ;
        06Q7.LIZIZ(this.LLJJIJIL, "addParentView, oldParent:" + LJJIII(viewGroup2) + ", newParent:" + LJJIII(viewGroup) + ", instanceId:" + jLIZIZ);
        View viewLJIIZILJ = LJIIZILJ();
        if ((viewLJIIZILJ != null ? viewLJIIZILJ.getParent() : null) != null && !Intrinsics.LJI(viewLJIIZILJ.getParent(), viewGroup)) {
            String str = this.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reparentAttachedLayerViews, move layoutContainer:");
            sbLIZ.append(LJJIII(viewLJIIZILJ));
            sbLIZ.append(", from:");
            sbLIZ.append(LJJIII(viewLJIIZILJ.getParent()));
            sbLIZ.append(", to:");
            sbLIZ.append(LJJIII(viewGroup));
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            0H7a.LJJL(viewLJIIZILJ);
            viewGroup.addView(viewLJIIZILJ);
            String str2 = this.LLJJIJIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reparentAttachedLayerViews, layoutContainer moved, parent:");
            sbLIZ2.append(LJJIII(viewLJIIZILJ.getParent()));
            sbLIZ2.append(", index:");
            sbLIZ2.append(viewGroup.indexOfChild(viewLJIIZILJ));
            06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
        }
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            ViewGroup viewGroup3 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            int iIndexOfChild = viewGroup3 != null ? viewGroup3.indexOfChild(frameLayout) : -1;
            if (frameLayout.getParent() != null) {
                if (Intrinsics.LJI(frameLayout.getParent(), viewGroup) && viewGroup.indexOfChild(frameLayout) == 0) {
                    return;
                }
                String str3 = this.LLJJIJIL;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("reparentAttachedBackgroundLayer, move background:");
                sbLIZ3.append(LJJIII(frameLayout));
                sbLIZ3.append(", from:");
                sbLIZ3.append(LJJIII(parent));
                sbLIZ3.append(", oldIndex:");
                sbLIZ3.append(iIndexOfChild);
                sbLIZ3.append(", to:");
                sbLIZ3.append(LJJIII(viewGroup));
                06Q7.LIZIZ(str3, 02y4.LIZIZ(sbLIZ3));
                if (viewGroup instanceof FrameLayout) {
                    0H7a.LJJL(frameLayout);
                    viewGroup.addView(frameLayout, 0, new FrameLayout.LayoutParams(-1, -1));
                } else if (viewGroup instanceof ConstraintLayout) {
                    0H7a.LJJL(frameLayout);
                    00DJ r0 = new 00DJ(-1, -1);
                    r0.leftToLeft = 0;
                    r0.topToTop = 0;
                    r0.rightToRight = 0;
                    r0.bottomToBottom = 0;
                    00fM.Y5(frameLayout, r0);
                    viewGroup.addView(frameLayout, 0);
                } else {
                    06Q7.LIZIZ(this.LLJJIJIL, "addParentView, not support background parent view type");
                }
                String str4 = this.LLJJIJIL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("reparentAttachedBackgroundLayer, background after reparent, parent:");
                sbLIZ4.append(LJJIII(frameLayout.getParent()));
                sbLIZ4.append(", index:");
                sbLIZ4.append(viewGroup.indexOfChild(frameLayout));
                06Q7.LIZIZ(str4, 02y4.LIZIZ(sbLIZ4));
            }
        }
    }

    public final void LJIIL() {
        String str;
        WeakReference<View> weakReference = this.LLJLL;
        View view = weakReference != null ? weakReference.get() : null;
        try {
            if (view == null) {
                View viewFindViewById = LJIL().findViewById(2131397895);
                if (viewFindViewById != null) {
                    0H7a.LJJL(viewFindViewById);
                }
                String str2 = this.LLJJIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addSingleRenderViewToUIIfNeed: singleRenderView:");
                sbLIZ.append((String) null);
                sbLIZ.append(", result:");
                sbLIZ.append("single render view is null");
                06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (Intrinsics.LJI(view.getParent(), LJIL())) {
                str = "single render view has been added to render layer";
            } else {
                str = "add single render view to render layer";
                0H7a.LJJL(view);
                view.setId(2131397895);
                LJIL().addView(view, LJIJJLI(), new FrameLayout.LayoutParams(-1, -1));
            }
            C03680Tra.LIZ(view);
            String str3 = this.LLJJIJIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addSingleRenderViewToUIIfNeed: singleRenderView:");
            sbLIZ2.append(0H7a.LJIILJJIL(view));
            sbLIZ2.append(", result:");
            sbLIZ2.append(str);
            06Q7.LIZIZ(str3, 02y4.LIZIZ(sbLIZ2));
        } catch (Throwable th) {
            String str4 = this.LLJJIJIL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("addSingleRenderViewToUIIfNeed: singleRenderView:");
            sbLIZ3.append(view != null ? 0H7a.LJIILJJIL(view) : null);
            sbLIZ3.append(", result:");
            sbLIZ3.append("");
            06Q7.LIZIZ(str4, 02y4.LIZIZ(sbLIZ3));
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00cf A[PHI: r0 r1 r3
  0x00cf: PHI (r0v23 java.lang.StringBuilder) = (r0v7 java.lang.StringBuilder), (r0v24 java.lang.StringBuilder) binds: [B:24:0x00c1, B:27:0x00cd] A[DONT_GENERATE, DONT_INLINE]
  0x00cf: PHI (r1v8 java.lang.String) = (r1v2 java.lang.String), (r1v9 java.lang.String) binds: [B:24:0x00c1, B:27:0x00cd] A[DONT_GENERATE, DONT_INLINE]
  0x00cf: PHI (r3v6 java.lang.String) = (r3v2 java.lang.String), (r3v7 java.lang.String) binds: [B:24:0x00c1, B:27:0x00cd] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL() {
        /*
            r11 = this;
            java.lang.String r7 = ", result:"
            java.lang.String r6 = "addSubLayerBetweenRenderLayerAndUILayerIfNeed: subView:"
            java.lang.ref.WeakReference<android.view.View> r0 = r11.LLJLLIL
            r5 = 0
            if (r0 == 0) goto L12
            java.lang.Object r4 = r0.get()
            android.view.View r4 = (android.view.View) r4
        Lf:
            java.lang.String r3 = ""
            goto L14
        L12:
            r4 = r5
            goto Lf
        L14:
            android.widget.FrameLayout r2 = r11.LJIIZILJ()     // Catch: java.lang.Throwable -> Le4
            if (r2 != 0) goto L1e
            java.lang.String r3 = "layout container is null"
            goto Lc4
        L1e:
            if (r4 == 0) goto L97
            android.view.ViewParent r0 = r4.getParent()     // Catch: java.lang.Throwable -> Le4
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)     // Catch: java.lang.Throwable -> Le4
            r10 = -1
            if (r0 != 0) goto L5f
            X.0H7a.LJJL(r4)     // Catch: java.lang.Throwable -> Le4
            int r0 = r4.hashCode()     // Catch: java.lang.Throwable -> Le4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Le4
            r11.LLJLLL = r0     // Catch: java.lang.Throwable -> Le4
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Le4
            java.lang.String r0 = "add sub view to layout container, tag: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Le4
            java.lang.Object r0 = r11.LLJLLL     // Catch: java.lang.Throwable -> Le4
            r1.append(r0)     // Catch: java.lang.Throwable -> Le4
            java.lang.String r3 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Le4
            java.lang.Object r1 = r11.LLJLLL     // Catch: java.lang.Throwable -> Le4
            r0 = 2131397896(0x7f0a8d08, float:1.8416574E38)
            r4.setTag(r0, r1)     // Catch: java.lang.Throwable -> Le4
            int r1 = r11.LJJ()     // Catch: java.lang.Throwable -> Le4
            android.widget.FrameLayout$LayoutParams r0 = new android.widget.FrameLayout$LayoutParams     // Catch: java.lang.Throwable -> Le4
            r0.<init>(r10, r10)     // Catch: java.lang.Throwable -> Le4
            r2.addView(r4, r1, r0)     // Catch: java.lang.Throwable -> Le4
            goto Lb8
        L5f:
            int r9 = r2.indexOfChild(r4)     // Catch: java.lang.Throwable -> Le4
            int r8 = r11.LJJ()     // Catch: java.lang.Throwable -> Le4
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Le4
            java.lang.String r0 = "sub view has been added to layout container, index="
            r1.append(r0)     // Catch: java.lang.Throwable -> Le4
            r1.append(r9)     // Catch: java.lang.Throwable -> Le4
            java.lang.String r0 = ", baseIndex:"
            r1.append(r0)     // Catch: java.lang.Throwable -> Le4
            r1.append(r8)     // Catch: java.lang.Throwable -> Le4
            java.lang.String r0 = ", tag: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Le4
            java.lang.Object r0 = r11.LLJLLL     // Catch: java.lang.Throwable -> Le4
            r1.append(r0)     // Catch: java.lang.Throwable -> Le4
            java.lang.String r3 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Le4
            if (r9 == r8) goto Lb8
            X.0H7a.LJJL(r4)     // Catch: java.lang.Throwable -> Le4
            android.widget.FrameLayout$LayoutParams r0 = new android.widget.FrameLayout$LayoutParams     // Catch: java.lang.Throwable -> Le4
            r0.<init>(r10, r10)     // Catch: java.lang.Throwable -> Le4
            r2.addView(r4, r8, r0)     // Catch: java.lang.Throwable -> Le4
            goto Lb8
        L97:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Le4
            java.lang.String r0 = "sub view is null, try to remove, tag: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Le4
            java.lang.Object r0 = r11.LLJLLL     // Catch: java.lang.Throwable -> Le4
            r1.append(r0)     // Catch: java.lang.Throwable -> Le4
            java.lang.String r3 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Le4
            java.lang.Object r0 = r11.LLJLLL     // Catch: java.lang.Throwable -> Le4
            if (r0 == 0) goto Lb8
            android.view.View r0 = r2.findViewWithTag(r0)     // Catch: java.lang.Throwable -> Le4
            if (r0 == 0) goto Lb6
            X.0H7a.LJJL(r0)     // Catch: java.lang.Throwable -> Le4
        Lb6:
            r11.LLJLLL = r5     // Catch: java.lang.Throwable -> Le4
        Lb8:
            java.lang.String r1 = r11.LLJJIJIL
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r6)
            if (r4 == 0) goto Ld3
            goto Lcf
        Lc4:
            java.lang.String r1 = r11.LLJJIJIL
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r6)
            if (r4 == 0) goto Ld3
        Lcf:
            java.lang.String r5 = X.0H7a.LJIILJJIL(r4)
        Ld3:
            r0.append(r5)
            r0.append(r7)
            r0.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.06Q7.LIZIZ(r1, r0)
            return
        Le4:
            r2 = move-exception
            java.lang.String r1 = r11.LLJJIJIL
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r6)
            if (r4 == 0) goto Lf4
            java.lang.String r5 = X.0H7a.LJIILJJIL(r4)
        Lf4:
            r0.append(r5)
            r0.append(r7)
            r0.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.06Q7.LIZIZ(r1, r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01530Tit.LJIILIIL():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r14v1, types: [android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, org.json.JSONObject] */
    public final void LJIILJJIL() {
        Rect rect;
        ?? jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            for (Map.Entry<Long, C03620Tqu> entry : this.LLJJJIL.entrySet()) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("instance_id", entry.getKey().longValue());
                jSONObject2.put("window_view_id", entry.getValue().LIZ);
                jSONObject2.put("instance", 0H7a.LJIILIIL(entry.getValue().LIZIZ));
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("render_view_list", jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            jSONObject.put("items", jSONArray2);
            boolean z = true;
            boolean z2 = !this.LLJJIJI.LJJIII();
            jSONObject.put("is_single_view", !z2);
            boolean z3 = this.LLJLIL;
            jSONObject.put("enable_render_layer", z3);
            Iterator it2 = this.LLJJJIL.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                ViewGroup viewGroup = this.LLJJJ.get(Long.valueOf(((C03620Tqu) entry2.getValue()).LIZ));
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("render_view", ((Number) entry2.getKey()).longValue());
                jSONObject3.put("container_view", viewGroup != 0 ? 0H7a.LJIILJJIL(viewGroup) : null);
                jSONArray2.put(jSONObject3);
                if (viewGroup != 0) {
                    FrameLayout frameLayoutLJIL = z3 ? LJIL() : viewGroup;
                    jSONObject3.put("parent", 0H7a.LJIILJJIL(frameLayoutLJIL));
                    View viewLIZJ = ((C03620Tqu) entry2.getValue()).LIZIZ.LIZJ();
                    if (!Intrinsics.LJI(viewLIZJ != null ? viewLIZJ.getParent() : null, frameLayoutLJIL)) {
                        ((C03620Tqu) entry2.getValue()).LIZIZ.LIZIZ();
                        boolean z4 = ((C03620Tqu) entry2.getValue()).LIZIZ.LJII() > 0;
                        if (LinkMicSurfaceViewMediaLayerSettings.INSTANCE.getValue() && this.LLJJIJI.LJJIII() && ((C03620Tqu) entry2.getValue()).LIZIZ.LJ()) {
                            jSONObject3.put("media_overlay", z);
                            z4 = true;
                        }
                        ((C03620Tqu) entry2.getValue()).LIZIZ.LJI(frameLayoutLJIL, ((C03620Tqu) entry2.getValue()).LIZIZ.LJII(), z4, z2);
                    }
                    if (!(viewGroup instanceof C0Tr0) || (rect = ((C0Tr0) viewGroup).getOriginRect()) == null) {
                        rect = new Rect(C0Tm8.LJIIJ(viewGroup.getLayoutParams()), C0Tm8.LJIILJJIL(viewGroup.getLayoutParams()), C0Tm8.LJIIJ(viewGroup.getLayoutParams()) + viewGroup.getLayoutParams().width, C0Tm8.LJIILJJIL(viewGroup.getLayoutParams()) + viewGroup.getLayoutParams().height);
                    }
                    if (!z3) {
                        rect = new Rect(0, 0, rect.width(), rect.height());
                    }
                    ((C03620Tqu) entry2.getValue()).LIZIZ.LJIILIIL(rect);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('[');
                    sbLIZ.append(rect.left);
                    sbLIZ.append(", ");
                    sbLIZ.append(rect.top);
                    sbLIZ.append(", ");
                    sbLIZ.append(rect.right);
                    sbLIZ.append(", ");
                    sbLIZ.append(rect.bottom);
                    sbLIZ.append(']');
                    jSONObject3.put("rect", 02y4.LIZIZ(sbLIZ));
                }
                ((C03620Tqu) entry2.getValue()).LIZIZ.setVisible(!this.LLJJIJI.LJJIII() || (LinkCoreModelKt.currentUserIsAnchor() && ((C03620Tqu) entry2.getValue()).LIZIZ.LJ()));
                jSONObject3.put("visible", z2);
                z = true;
            }
        } finally {
            String str = this.LLJJIJIL;
            ?? LIZ = 02y4.LIZ();
            LIZ.append("adjustRenderViewLayerIfNeed, result:");
            LIZ.append(jSONObject);
            06Q7.LIZIZ(str, 02y4.LIZIZ((StringBuilder) LIZ));
        }
    }

    public final void LJIILL() {
        06Q7.LIZIZ(this.LLJJIJIL, "destroy, clear all view cache");
        List<View> listLLIIL = 03SI.LLIIL(this.LLJJJ.values());
        this.LLJJJ.clear();
        for (View view : listLLIIL) {
            try {
                if (LJJIIJ(view)) {
                    0H7a.LJJL(view);
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append("_onDestroyView");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                String strValueOf = String.valueOf(th.getMessage());
                if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                    06Q7.LJ(strLIZIZ, strValueOf);
                }
            }
        }
        List<C03620Tqu> listLLIIL2 = 03SI.LLIIL(this.LLJJJIL.values());
        this.LLJJJIL.clear();
        for (C03620Tqu c03620Tqu : listLLIIL2) {
            try {
                c03620Tqu.LIZIZ.LIZIZ();
            } catch (Throwable th2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LLJJIJIL);
                sbLIZ2.append("_onDestroyRTCView");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                String strValueOf2 = String.valueOf(th2.getMessage());
                if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                    06Q7.LJ(strLIZIZ2, strValueOf2);
                }
            }
            c03620Tqu.LIZIZ.LIZ();
        }
        C01540Tiu c01540Tiu = this.LLJJJJLIIL;
        if (c01540Tiu != null) {
            0H7a.LJJL(c01540Tiu);
            this.LLJJJJLIIL = null;
        }
        FrameLayout frameLayout = this.LLJL;
        if (frameLayout != null) {
            if (LJJIIJ(frameLayout)) {
                0H7a.LJJL(frameLayout);
            }
            this.LLJL = null;
            this.LLJJLIIIJLLLLLLLZ = 0L;
        }
        this.LLJJJ.remove(Long.valueOf(this.LLJJL));
        this.LLJJL = 0L;
        if (LinkmicLayoutLeakFixSetting.INSTANCE.getValue()) {
            FrameLayout frameLayout2 = this.LLJJJJJIL;
            if (frameLayout2 != null) {
                0H7a.LJJL(frameLayout2);
            }
            this.LLJJJJJIL = null;
        }
    }

    public final C0TrZ LJIILLIIL(C0TrU c0TrU) {
        Object next;
        C0TrZ c0TrZ;
        long j = c0TrU.LIZIZ;
        C0TrT c0TrT = c0TrU.LIZLLL;
        String str = c0TrU.LIZ;
        PosIdentity posIdentityLJI = C03060Toq.LJI(c0TrU.LJIIIIZZ);
        String str2 = c0TrU.LIZJ;
        EnumC03250Tpj enumC03250Tpj = c0TrU.LJFF;
        EnumC03220Tpg enumC03220Tpg = c0TrU.LJI;
        String str3 = c0TrU.LJIIJJI.LIZ;
        MultiGuestSpotExtra multiGuestSpotExtraLJIIIZ = str3 != null ? C0ToA.LJIIIZ(str3) : null;
        C0TqY c0TqY = c0TrU.LJIIJJI;
        String str4 = c0TqY.LIZIZ;
        String str5 = c0TqY.LIZJ;
        MultiGuestSpotNonSeiExtra multiGuestSpotNonSeiExtraLJIIJ = str5 != null ? C0ToA.LJIIJ(str5) : null;
        boolean z = c0TrU.LJIIJ;
        boolean z2 = c0TrU.LJIIIZ;
        long j2 = c0TrU.LJII;
        ViewGroup viewGroup = this.LLJJJ.get(Long.valueOf(c0TrT.LIZ));
        if (viewGroup == null) {
            return null;
        }
        Rect rectLJII = C0Tm8.LJII(viewGroup.getLayoutParams());
        if (!0Pmj.LIZJ(rectLJII)) {
            C01580Tiy c01580Tiy = c0TrT.LIZIZ;
            rectLJII = new Rect((int) c01580Tiy.LIZ, (int) c01580Tiy.LIZIZ, (int) c01580Tiy.LIZJ, (int) c01580Tiy.LIZLLL);
        }
        C0TrY c0TrY = new C0TrY(LJIJJ(viewGroup) >= 0 ? LJIJJ(viewGroup) : (int) c0TrT.LIZIZ.LJ, rectLJII);
        01vE it2 = new 01vC(viewGroup).iterator();
        while (true) {
            01vE r1 = it2;
            if (!r1.hasNext()) {
                next = null;
                break;
            }
            next = r1.next();
            if (next instanceof C0TrZ) {
                break;
            }
        }
        if (!(next instanceof C0TrZ) || (c0TrZ = (C0TrZ) next) == null) {
            C0TrZ c0TrZ2 = new C0TrZ(j, str, posIdentityLJI, str2, C0Tm8.LIZ(enumC03250Tpj), C0Tm8.LJ(enumC03220Tpg), multiGuestSpotExtraLJIIIZ, multiGuestSpotNonSeiExtraLJIIJ, str4, c0TrY, z, z2, j2, this.LL);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            05CD.LIZJ(c0TrZ2);
            c0TrZ2.setLayoutParams(layoutParams);
            viewGroup.addView(c0TrZ2);
            return c0TrZ2;
        }
        c0TrZ.setSpotId(j);
        c0TrZ.setIdentity(str);
        c0TrZ.setWinState(C0Tm8.LIZ(enumC03250Tpj));
        c0TrZ.setOnlineState(C0Tm8.LJ(enumC03220Tpg));
        c0TrZ.setPosIdentity(posIdentityLJI);
        c0TrZ.setContentLinkMicId(str2);
        c0TrZ.setMultiGuestExtra(multiGuestSpotExtraLJIIIZ);
        c0TrZ.setCohostSpotExtra(str4);
        c0TrZ.setMultiGuestNoSeiExtra(multiGuestSpotNonSeiExtraLJIIJ);
        c0TrZ.setShapeDescriptor(c0TrY);
        c0TrZ.setAnchor(z);
        c0TrZ.setSelf(z2);
        c0TrZ.setZOrder(j2);
        return c0TrZ;
    }

    public final FrameLayout LJIIZILJ() {
        FrameLayout frameLayout = this.LLJL;
        return frameLayout == null ? this.LLJJJJLIIL : frameLayout;
    }

    public final C0VHI LJIJI(String str) {
        Object next;
        Iterator<T> it2 = this.LLJJJIL.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C03620Tqu) next).LIZIZ.getLinkMicId(), str)) {
                break;
            }
        }
        C03620Tqu c03620Tqu = (C03620Tqu) next;
        if (c03620Tqu != null) {
            return c03620Tqu.LIZIZ;
        }
        return null;
    }

    public final int LJIJJLI() {
        FrameLayout frameLayoutLJIIZILJ = LJIIZILJ();
        if (frameLayoutLJIIZILJ == null) {
            return 0;
        }
        return Math.min(0, frameLayoutLJIIZILJ.getChildCount());
    }

    public final FrameLayout LJIL() {
        return (FrameLayout) this.LLJLILLLLZIIL.getValue();
    }

    public final int LJJ() {
        int iLJIJJLI = LJIJJLI();
        FrameLayout frameLayoutLJIIZILJ = LJIIZILJ();
        if (frameLayoutLJIIZILJ == null) {
            return iLJIJJLI;
        }
        if (Intrinsics.LJI(LJIL().getParent(), frameLayoutLJIIZILJ)) {
            iLJIJJLI++;
        }
        return Math.min(iLJIJJLI, frameLayoutLJIIZILJ.getChildCount());
    }

    public final int LJJI() {
        WeakReference<View> weakReference;
        View view;
        int iLJJ = LJJ();
        FrameLayout frameLayoutLJIIZILJ = LJIIZILJ();
        if (frameLayoutLJIIZILJ == null || (weakReference = this.LLJLLIL) == null || (view = weakReference.get()) == null) {
            return iLJJ;
        }
        if (Intrinsics.LJI(view.getParent(), frameLayoutLJIIZILJ)) {
            iLJJ++;
        }
        return Math.min(iLJJ, frameLayoutLJIIZILJ.getChildCount());
    }

    public final void LJJII() {
        String strLIZIZ;
        FrameLayout frameLayoutLJIIZILJ = LJIIZILJ();
        String str = "";
        if (frameLayoutLJIIZILJ == null) {
            String str2 = this.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initRenderViewLayer, layoutContainer:");
            sbLIZ.append((String) null);
            sbLIZ.append(", result:");
            sbLIZ.append("layout container is null");
            06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
            return;
        }
        try {
            int iLJIJJLI = LJIJJLI();
            if (Intrinsics.LJI(LJIL().getParent(), frameLayoutLJIIZILJ)) {
                int iIndexOfChild = frameLayoutLJIIZILJ.indexOfChild(LJIL());
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("render view layer index: ");
                sbLIZ2.append(iIndexOfChild);
                sbLIZ2.append(", base index: ");
                sbLIZ2.append(iLJIJJLI);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                if (iIndexOfChild > iLJIJJLI) {
                    0H7a.LJJL(LJIL());
                    frameLayoutLJIIZILJ.addView(LJIL(), iLJIJJLI);
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("add render view layer to layout container, base index: ");
                sbLIZ3.append(iLJIJJLI);
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                0H7a.LJJL(LJIL());
                frameLayoutLJIIZILJ.addView(LJIL(), iLJIJJLI);
            }
            str = strLIZIZ + ", enableRenderLayer: " + this.LLJLIL + ", singleViewModeV2: " + this.LLJJIJI.LJJIII();
            0H7a.LJLLILLLL(LJIL(), this.LLJLIL || this.LLJJIJI.LJJIII());
            String str3 = this.LLJJIJIL;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("initRenderViewLayer, layoutContainer:");
            sbLIZ4.append(0H7a.LJIILJJIL(frameLayoutLJIIZILJ));
            sbLIZ4.append(", result:");
            sbLIZ4.append(str);
            06Q7.LIZIZ(str3, 02y4.LIZIZ(sbLIZ4));
        } catch (Throwable th) {
            String str4 = this.LLJJIJIL;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("initRenderViewLayer, layoutContainer:");
            sbLIZ5.append(frameLayoutLJIIZILJ != null ? 0H7a.LJIILJJIL(frameLayoutLJIIZILJ) : null);
            sbLIZ5.append(", result:");
            sbLIZ5.append(str);
            06Q7.LIZIZ(str4, 02y4.LIZIZ(sbLIZ5));
            throw th;
        }
    }

    public final boolean LJJIIJ(View view) {
        if (view.getParent() == null || 0Pmj.LIZIZ(view) == this.LLJJL) {
            return false;
        }
        FrameLayout frameLayout = this.LLJL;
        return frameLayout == null || 0Pmj.LIZIZ(view) != 0Pmj.LIZIZ(frameLayout) || this.LLJJLIIIJLLLLLLLZ == 0;
    }

    public final void LJJIIJZLJL(1XRh r4) {
        String str = this.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRTCView, linkMicId: ");
        sbLIZ.append(r4.LIZIZ);
        sbLIZ.append(", rtcView:");
        sbLIZ.append(0H7a.LJIILJJIL(r4.LIZ));
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        C03620Tqu c03620Tqu = this.LLJJJIL.get(Long.valueOf(r4.hashCode()));
        if (c03620Tqu == null) {
            this.LLJJJIL.put(Long.valueOf(r4.hashCode()), new C03620Tqu(r4));
        } else {
            c03620Tqu.LIZIZ = r4;
        }
    }

    public final void LJJIIZ(String str) {
        try {
            ViewGroup viewGroup = this.LLJJJ.get(Long.valueOf(0Pmj.LIZIZ(LJIIZILJ())));
            if (viewGroup != null) {
                List<View> listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 0EEc(03dE.LJIIJJI(new 01vC(viewGroup), new C03720Tre()), new Comparator() { // from class: X.0Trf
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        this.LL.getClass();
                        Integer numValueOf = Integer.valueOf(C01530Tit.LJJIFFI((View) t));
                        this.LL.getClass();
                        return 04q1.LIZIZ(numValueOf, Integer.valueOf(C01530Tit.LJJIFFI((View) t2)));
                    }
                }));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append("_sorted");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sb = new StringBuilder();
                sb.append("resortChildView: source=");
                sb.append(str);
                sb.append(", ");
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIJIIJIL, 10));
                for (View view : listLJJIJIIJIL) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("instance", view.hashCode());
                    jSONObject.put("l", C0Tm8.LJIIJ(view.getLayoutParams()));
                    jSONObject.put("t", C0Tm8.LJIILJJIL(view.getLayoutParams()));
                    jSONObject.put("w", view.getWidth());
                    jSONObject.put("h", view.getHeight());
                    jSONObject.put("z", LJJIFFI(view));
                    jSONObject.put("pos_identity", LJIJ(view));
                    arrayList.add(jSONObject);
                }
                sb.append(arrayList);
                06Q7.LJIIIZ(strLIZIZ, sb.toString());
                List listLJJIJIIJIL2 = 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 01vC(viewGroup), new C03740Trg()));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LLJJIJIL);
                sbLIZ2.append("_unsort");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJIJIIJIL2, 10));
                Iterator it2 = listLJJIJIIJIL2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Integer.valueOf(((View) it2.next()).hashCode()));
                }
                06Q7.LJIIIZ(strLIZIZ2, String.valueOf(arrayList2));
                if (Intrinsics.LJI(listLJJIJIIJIL, listLJJIJIIJIL2)) {
                    for (View view2 : listLJJIJIIJIL) {
                        LJJIJIIJI(LJJIFFI(view2), view2);
                    }
                } else {
                    int iLJJI = LJJI();
                    int i = 0;
                    for (Object obj : listLJJIJIIJIL) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        View view3 = (View) obj;
                        LJJIJIIJI(LJJIFFI(view3), view3);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(this.LLJJIJIL);
                        sbLIZ3.append("_removeAdd");
                        06Q7.LJIIIZ(02y4.LIZIZ(sbLIZ3), String.valueOf(view3.hashCode()));
                        0H7a.LJJL(view3);
                        viewGroup.addView(view3, i + iLJJI);
                        i = i2;
                    }
                }
                List listLJJIJIIJIL3 = 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 01vC(viewGroup), new C03750Trh()));
                String str2 = this.LLJJIJIL + "_result";
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJJIJIIJIL3, 10));
                Iterator it3 = listLJJIJIIJIL3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(Integer.valueOf(((View) it3.next()).hashCode()));
                }
                06Q7.LJIIIZ(str2, String.valueOf(arrayList3));
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(this.LLJJIJIL);
            sbLIZ4.append("_resorted");
            06Q7.LJFF(02y4.LIZIZ(sbLIZ4), String.valueOf(th.getMessage()), th);
        }
    }

    public final void LJJIIZI(C0VHI c0vhi) {
        String str = this.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAnchorSelfRenderView, linkMicId: ");
        sbLIZ.append(c0vhi.getLinkMicId());
        sbLIZ.append(", rtcView:");
        sbLIZ.append(0H7a.LJIILJJIL(c0vhi.LIZJ()));
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        C03620Tqu c03620Tqu = this.LLJJJIL.get(Long.valueOf(c0vhi.hashCode()));
        if (c03620Tqu == null) {
            this.LLJJJIL.put(Long.valueOf(c0vhi.hashCode()), new C03620Tqu(c0vhi));
        } else {
            c03620Tqu.LIZIZ = c0vhi;
        }
        this.LLJJJJ = c0vhi;
    }

    public final void LJJIJ(FrameLayout frameLayout) {
        FrameLayout frameLayout2 = this.LLJL;
        if (frameLayout2 != null) {
            if (LJJIIJ(frameLayout2)) {
                0H7a.LJJL(frameLayout2);
            }
            this.LLJL = null;
            this.LLJJLIIIJLLLLLLLZ = 0L;
        }
        this.LLJL = frameLayout;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            this.LLJJLIIIJLLLLLLLZ = parent != null ? 0Pmj.LIZIZ(parent) : 0L;
            frameLayout.setLayoutDirection(0);
        }
    }

    public final void LJJIJIIJI(int i, View view) {
        Object next;
        ViewGroup viewGroup;
        ViewParent parent;
        Iterator<T> it2 = this.LLJJJIL.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((C03620Tqu) next).LIZ == view.hashCode()) {
                    break;
                }
            }
        }
        C03620Tqu c03620Tqu = (C03620Tqu) next;
        if (c03620Tqu != null) {
            View viewLIZJ = c03620Tqu.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append("_updateSurfaceZOrder1");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("view: ");
            sbLIZ2.append(0H7a.LJIILJJIL(view));
            sbLIZ2.append(", renderView: ");
            sbLIZ2.append(viewLIZJ != null ? 0H7a.LJIILJJIL(viewLIZJ) : null);
            sbLIZ2.append(", z:");
            sbLIZ2.append(i);
            sbLIZ2.append(", renderViewParent:");
            sbLIZ2.append((viewLIZJ == null || (parent = viewLIZJ.getParent()) == null) ? 0 : parent.hashCode());
            sbLIZ2.append(", isAttachWindow:");
            sbLIZ2.append(viewLIZJ != null ? Boolean.valueOf(viewLIZJ.isAttachedToWindow()) : null);
            sbLIZ2.append(" ,singleViewMode:");
            sbLIZ2.append(this.LLJJIJI.LJJIII());
            06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
            c03620Tqu.LIZIZ.LJFF(i > 0);
            if (LinkMicSurfaceViewMediaLayerSettings.INSTANCE.getValue() && this.LLJJIJI.LJJIII() && c03620Tqu.LIZIZ.LJ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(this.LLJJIJIL);
                sbLIZ3.append("_updateSurfaceZOrder1");
                06Q7.LJIIIZ(02y4.LIZIZ(sbLIZ3), "setMediaOverlay to true");
                c03620Tqu.LIZIZ.LJFF(true);
                return;
            }
            return;
        }
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        01vE it3 = new 01vC(viewGroup).iterator();
        while (true) {
            01vE r1 = it3;
            if (!r1.hasNext()) {
                return;
            }
            View view2 = (View) r1.next();
            if (view2 instanceof SurfaceView) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(this.LLJJIJIL);
                sbLIZ4.append("_updateSurfaceZOrder2");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("view: ");
                sbLIZ5.append(view.hashCode());
                sbLIZ5.append(", renderView: ");
                sbLIZ5.append(view2.hashCode());
                sbLIZ5.append(", z:");
                sbLIZ5.append(i);
                sbLIZ5.append(", isAttachWindow:");
                SurfaceView surfaceView = (SurfaceView) view2;
                sbLIZ5.append(surfaceView.isAttachedToWindow());
                06Q7.LJIIIZ(strLIZIZ2, 02y4.LIZIZ(sbLIZ5));
                surfaceView.setZOrderMediaOverlay(i > 0);
            }
        }
    }
}
