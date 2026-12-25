package X;

import Y.ACListenerS101S0100000_22_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.tools.view.widget.ScrollCenterLayoutManager;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88220oXx extends AbstractC87090oTo<C88110oXm, C0oX2> {
    public final Activity LLLFZ;
    public final boolean LLLI;
    public final boolean LLLII;
    public final 18tj LLLIIII;
    public final boolean LLLIIIIL;
    public final 02zH LLLIIIL;
    public ConstraintLayout LLLIIL;
    public FrameLayout LLLIILIL;
    public 18gd LLLIL;
    public LinearLayout LLLILZ;
    public 18gd LLLILZJ;
    public FrameLayout LLLILZLLLI;
    public 036r LLLIZZ;
    public TuxIconView LLLJ;
    public 0QQL LLLJIL;
    public TuxTextView LLLJL;
    public TuxIconView LLLL;
    public LinearLayout LLLLII;
    public TuxIconView LLLLIIIILLL;
    public LinearLayout LLLLIIL;
    public TuxIconView LLLLIILL;
    public TuxIconView LLLLIILLL;
    public FrameLayout LLLLIL;
    public LinearLayout LLLLILI;
    public 01de LLLLJ;
    public LinearLayout LLLLJI;
    public final 02zH LLLLL;
    public 18gg LLLLLIL;

    public C88220oXx(1SgD r3, Activity activity, boolean z, boolean z2, 18tj r7, boolean z3) {
        super(r3);
        this.LLLFZ = activity;
        this.LLLI = z;
        this.LLLII = z2;
        this.LLLIIII = r7;
        this.LLLIIIIL = z3;
        this.LLLIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 671));
        this.LLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 670));
    }

    public final 18gg LLL(String str) {
        int iLIZJ;
        int i;
        boolean zBooleanValue = ((Boolean) this.LLLIIIL.getValue()).booleanValue();
        Context context = requireView().getContext();
        int i2 = zBooleanValue ? 68 : 54;
        int i3 = zBooleanValue ? 76 : 60;
        final boolean z = false;
        int iLIZJ2 = zBooleanValue ? 0xp0.LIZJ(context, false) : LLLLILI(2131099781);
        18gg r0 = new 18gg();
        r0.LIZJ = str;
        r0.LIZ = new ScrollCenterLayoutManager(requireView().getContext());
        final int i4 = zBooleanValue ? 4 : 3;
        r0.LIZIZ = new 00IC(i4, z) { // from class: X.0oYj
            public final boolean LL;
            public int LLJJIJI;
            public int LLJJIJIIJIL;

            {
                this.LL = z;
                this.LLJJIJI = 0biU.LIZ(i4);
                this.LLJJIJIIJIL = i4;
            }

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
                super.LIZIZ(rect, view, recyclerView, r6);
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                if (childAdapterPosition == 0) {
                    rect.left = this.LL ? this.LLJJIJI : 0;
                    rect.right = this.LLJJIJI / 2;
                    return;
                }
                if (recyclerView.getAdapter() == null || childAdapterPosition != r0.getItemCount() - 1) {
                    int i5 = this.LLJJIJI / 2;
                    rect.left = i5;
                    rect.right = i5;
                } else {
                    int i6 = this.LLJJIJI;
                    rect.left = i6 / 2;
                    rect.right = i6;
                }
            }
        };
        r0.LJIL = new C0oY9(true, Integer.valueOf(C0oYB.LIZ(null) ? 2130971328 : 2130970350));
        r0.LJIILL = new 18hJ(true, i3, i3, zBooleanValue ? 2130971310 : 2130971307, 0, 0, 240);
        r0.LJIIJ = new 18h4(false, 0, false, (TuxIconDrawable) null, (String) null, 126);
        18hO r12 = 18hO.DOWN;
        if (zBooleanValue) {
            iLIZJ = 0xp0.LIZJ(context, true);
            i = 6;
        } else {
            iLIZJ = iLIZJ2;
            i = 12;
        }
        r0.LJIIJJI = new 18hM(true, iLIZJ2, iLIZJ, r12, 4, 0, i, 0.0f, new AwS512S0100000_22_I1(this, 668), AFwS199S0000000_22_I1.get$arr$(232), AFwS199S0000000_22_I1.get$arr$(233), 1377);
        r0.LJ = false;
        r0.LJII = false;
        r0.LJIIIZ = false;
        r0.LJIILIIL = new 18gv(126);
        r0.LJIIL = new 18hN(i2, i2, (int) (((Boolean) this.LLLIIIL.getValue()).booleanValue() ? 14.0f : 8.0f), Integer.valueOf(zBooleanValue ? 0xp0.LJIIIIZZ(context) : 0), 2130971313, 2130971313, 0.0f, (Integer) null, 3969);
        r0.LJIJJLI = new 18hR(new AwS512S0100000_22_I1(this, 669), new 18hZ() { // from class: X.0oY0
            public final void LIZ(View view) {
                035i r2;
                if (!(view instanceof 036r) || (r2 = (035i) view) == null) {
                    return;
                }
                r2.setProgress(100);
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(int i5, View view) {
                035i r3;
                if (!(view instanceof 036r) || (r3 = (035i) view) == null) {
                    return;
                }
                r3.setProgress(i5);
            }
        }, 4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindResource bg ");
        sbLIZ.append(2130971313);
        05xg.LIZIZ("ResourceListAdapter", 02y4.LIZIZ(sbLIZ));
        return r0;
    }

    public final LinearLayout LLLFF() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLLILI;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131397485);
            this.LLLLILI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final FrameLayout LLLFZ() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLILZLLLI;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131364017);
            this.LLLILZLLLI = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final TuxIconView LLLIIIL() {
        View viewRequireView = requireView();
        TuxIconView tuxIconViewFindViewById = this.LLLLIILL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = viewRequireView.findViewById(2131364339);
            this.LLLLIILL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final int LLLLILI(int i) {
        Integer numLIZJ;
        Context sceneContext = getSceneContext();
        if (sceneContext == null || (numLIZJ = 04Ct.LIZJ(i, sceneContext)) == null) {
            return -1;
        }
        return numLIZJ.intValue();
    }

    public final TuxIconView LLLLL() {
        View viewRequireView = requireView();
        TuxIconView tuxIconViewFindViewById = this.LLLL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = viewRequireView.findViewById(2131368634);
            this.LLLL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final 01de LLLLLIL() {
        View viewRequireView = requireView();
        01de r1 = this.LLLLJ;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131367142);
            this.LLLLJ = r1;
        }
        return r1;
    }

    public final 18gd LLLLLILLIL() {
        View viewRequireView = requireView();
        18gd r1 = this.LLLIL;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131387681);
            this.LLLIL = r1;
        }
        return r1;
    }

    public final LinearLayout LLLLLJIL() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131387682);
            this.LLLLIIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView LLLLLJLJLL() {
        View viewRequireView = requireView();
        TuxTextView tuxTextViewFindViewById = this.LLLJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = viewRequireView.findViewById(2131393004);
            this.LLLJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout LLLLLLIL() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLLII;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131389815);
            this.LLLLII = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final ResourceItem LLLLLLJ(String str) {
        List resourceList;
        List resourceList2;
        Object next;
        18gd r0 = LLLLLILLIL();
        Object obj = null;
        if (r0 != null && (resourceList2 = r0.getResourceList()) != null) {
            Iterator it = resourceList2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((ResourceItem) next).getResourceId(), str)) {
                    break;
                }
            }
            ResourceItem resourceItem = (ResourceItem) next;
            if (resourceItem != null) {
                return resourceItem;
            }
        }
        18gd r02 = LLLLLLLLL();
        if (r02 == null || (resourceList = r02.getResourceList()) == null) {
            return null;
        }
        Iterator it2 = resourceList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((ResourceItem) next2).getResourceId(), str)) {
                obj = next2;
                break;
            }
        }
        return (ResourceItem) obj;
    }

    public final LinearLayout LLLLLLL() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLLJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131372522);
            this.LLLLJI = (LinearLayout) callbackFindViewById;
        }
        LinearLayout linearLayout = (LinearLayout) callbackFindViewById;
        View viewFindViewById = findViewById(2131365976);
        if (viewFindViewById != null) {
            viewFindViewById.setBackgroundResource(2130969897);
            00fM.L7(new ACListenerS101S0100000_22_I1(this, 44), viewFindViewById);
        }
        return linearLayout;
    }

    public final 18gd LLLLLLLLL() {
        View viewRequireView = requireView();
        18gd r1 = this.LLLILZJ;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131391444);
            this.LLLILZJ = r1;
        }
        return r1;
    }

    public final 0QQL LLLLLLLLLL() {
        return (0QQL) this.LLLLL.getValue();
    }

    public final TuxIconView LLLLLLLZIL() {
        View viewRequireView = requireView();
        TuxIconView tuxIconViewFindViewById = this.LLLLIILLL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = viewRequireView.findViewById(2131396986);
            this.LLLLIILLL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final FrameLayout LLLLLLZ() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLIILIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131397423);
            this.LLLIILIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final void LLLLLLZZ() {
        LLLLZ();
        LinearLayout linearLayoutLLLLLLIL = LLLLLLIL();
        if (linearLayoutLLLLLLIL != null) {
            09uO.LIZJ(linearLayoutLLLLLLIL);
        }
        09uO.LIZ(LLLIIIL());
        09uO.LIZ(LLLLLLLZIL());
        LinearLayout linearLayoutLLLLLJIL = LLLLLJIL();
        if (linearLayoutLLLLLJIL != null) {
            09uO.LIZJ(linearLayoutLLLLLJIL);
        }
        View viewRequireView = requireView();
        View viewFindViewById = this.LLLILZ;
        if (viewFindViewById == null) {
            viewFindViewById = viewRequireView.findViewById(2131391443);
            this.LLLILZ = (LinearLayout) viewFindViewById;
            if (viewFindViewById == null) {
                return;
            }
        }
        09uO.LIZ(viewFindViewById);
    }

    public final void LLLLLZ(final ResourceItem resourceItem) {
        18gg r0;
        if (this.LLLLLIL == null) {
            this.LLLLLIL = LLL(null);
            final 18gd r1 = LLLLLLLLL();
            if (r1 != null) {
                r1.setResourceListInitListener(new InterfaceC91090odk() { // from class: X.0oXG
                    @Override // X.InterfaceC91090odk
                    public final void LIZ(boolean z, boolean z2) {
                        List resourceList;
                        if (((Scene) this.LIZ).mViewDestroyed) {
                            return;
                        }
                        18gd r12 = r1;
                        18gd r02 = this.LIZ.LLLLLLLLL();
                        r12.LIZJ((r02 == null || (resourceList = r02.getResourceList()) == null) ? 0 : resourceList.size());
                    }

                    @Override // X.InterfaceC91090odk
                    public final List<ResourceItem> LIZIZ() {
                        return resourceItem.getChildResources();
                    }

                    @Override // X.InterfaceC91090odk
                    public final List<ResourceItem> LIZJ(List<? extends ResourceItem> list) {
                        ArrayList arrayList = new ArrayList();
                        for (ResourceItem resourceItem2 : list) {
                            if (!C88410oYq.LIZLLL(resourceItem2)) {
                                if (!arrayList.isEmpty()) {
                                    Iterator it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        if (Intrinsics.LJI(((ResourceItem) it.next()).getResourceId(), resourceItem2.getResourceId())) {
                                            break;
                                        }
                                    }
                                }
                                arrayList.add(resourceItem2);
                            }
                        }
                        return arrayList;
                    }
                });
                r1.setOnItemClickListener(new 18Ks() { // from class: X.0oXz
                    public final void LIZJ(int i, ResourceItem resourceItem2, boolean z) {
                        if (resourceItem2 == null) {
                            return;
                        }
                        ((C0oX2) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(Boolean.valueOf(z), Integer.valueOf(i), resourceItem2);
                    }
                });
                r1.setResourceListMobListener(new InterfaceC91120odn() { // from class: X.0oXH
                    @Override // X.InterfaceC91120odn
                    public final void LIZ(boolean z, long j, boolean z2, Exception exc, Integer num, boolean z3) {
                    }

                    @Override // X.InterfaceC91120odn
                    public final void LIZIZ(boolean z, boolean z2, long j, Exception exc, Integer num, ResourceItem resourceItem2) {
                        C0oY8 c0oY8 = C0oY8.LIZ;
                        C0oY8.LJII(!z ? 1 : 0, String.valueOf(num), exc != null ? exc.getMessage() : null, Integer.valueOf(z2 ? 1 : 0), Integer.valueOf((int) j), resourceItem2.getEffectId(), resourceItem2.getResourceId(), resourceItem2.getName(), Boolean.FALSE);
                    }
                });
            }
        }
        18gd r2 = LLLLLLLLL();
        if (r2 == null || (r0 = this.LLLLLIL) == null) {
            return;
        }
        18gd.LJFF(r2, new 18gf(r0), (1SgD) null, 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0084 A[PHI: r2
  0x0084: PHI (r2v6 boolean) = (r2v1 boolean), (r2v7 boolean) binds: [B:47:0x00a9, B:37:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLZIL(boolean r11) {
        /*
            r10 = this;
            android.app.Activity r1 = r10.mActivity
            r8 = 0
            if (r1 == 0) goto Ldb
            r0 = 2131371126(0x7f0a2476, float:1.8362278E38)
            android.view.View r6 = r1.findViewById(r0)
        Lc:
            android.app.Activity r1 = r10.mActivity
            if (r1 == 0) goto Ld8
            r0 = 2131397418(0x7f0a8b2a, float:1.8415604E38)
            android.view.View r3 = r1.findViewById(r0)
        L17:
            android.app.Activity r1 = r10.mActivity
            if (r1 == 0) goto Ld5
            r0 = 2131371130(0x7f0a247a, float:1.8362286E38)
            android.view.View r4 = r1.findViewById(r0)
            androidx.constraintlayout.widget.ConstraintLayout r4 = (androidx.constraintlayout.widget.ConstraintLayout) r4
        L24:
            r2 = 2131389919(0x7f0a6ddf, float:1.8400395E38)
            r5 = 0
            if (r11 == 0) goto Lb2
            r1 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            if (r6 == 0) goto L31
            r6.setBackgroundColor(r1)
        L31:
            if (r3 == 0) goto L36
            r3.setBackgroundColor(r1)
        L36:
            boolean r0 = r10.LLLI
            if (r0 != 0) goto La7
            boolean r0 = r10.LLLII
            if (r0 != 0) goto La7
            android.view.View r6 = new android.view.View
            android.app.Activity r0 = r10.mActivity
            r6.<init>(r0)
            r6.setBackgroundColor(r1)
            r6.setId(r2)
            X.18tj r0 = r10.LLLIIII
            r9 = 1109393408(0x42200000, float:40.0)
            if (r0 == 0) goto Lad
            int r7 = r0.getNavBarHeight()
        L55:
            X.00Sv r0 = X.018V.LJ(r10)
            com.bytedance.als.FeatureAlsLogicContainer r0 = (com.bytedance.als.FeatureAlsLogicContainer) r0
            X.1SgD r1 = r0.LLJLLL
            if (r1 == 0) goto Lde
            java.lang.Class<X.18sg> r0 = X.18sg.class
            java.lang.Object r0 = r1.LJIIL(r8, r0)
            X.18sg r0 = (X.18sg) r0
            if (r0 == 0) goto L79
            androidx.lifecycle.LiveData r0 = r0.rb1()
            if (r0 == 0) goto L79
            java.lang.Object r0 = r0.getValue()
            X.18YU r0 = (X.18YU) r0
            if (r0 == 0) goto L79
            X.18r8 r8 = r0.LJ
        L79:
            android.app.Activity r3 = r10.LLLFZ
            if (r8 == 0) goto La8
            boolean r0 = r8.isCreatedFromEditNow()
            r2 = 1
            if (r0 != r2) goto La8
        L84:
            java.lang.Boolean r1 = r8.isPhoto9To16()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L8e:
            int r2 = X.18ZQ.LJ(r7, r3, r2, r0)
            X.00DJ r1 = new X.00DJ
            if (r2 > 0) goto L9a
            int r2 = X.1CHk.LIZ(r9)
        L9a:
            r0 = -1
            r1.<init>(r0, r2)
            r1.topToTop = r5
            r1.topMargin = r5
            if (r4 == 0) goto La7
            r4.addView(r6, r1)
        La7:
            return
        La8:
            r2 = 0
            if (r8 != 0) goto L84
            r0 = 0
            goto L8e
        Lad:
            int r7 = X.1CHk.LIZ(r9)
            goto L55
        Lb2:
            if (r6 == 0) goto Lb7
            r6.setBackgroundColor(r5)
        Lb7:
            if (r3 == 0) goto Lbc
            r3.setBackgroundColor(r5)
        Lbc:
            if (r4 == 0) goto La7
            android.view.View r1 = r4.findViewById(r2)
            if (r1 == 0) goto La7
            android.view.ViewParent r0 = r1.getParent()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto La7
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r4, r1)
            r4.removeView(r1)
            return
        Ld5:
            r4 = r8
            goto L24
        Ld8:
            r3 = r8
            goto L17
        Ldb:
            r6 = r8
            goto Lc
        Lde:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88220oXx.LLLLLZIL(boolean):void");
    }

    public final void LLLLLZL() {
        09uO.LIZ(LLLFF());
        09uO.LIZ(LLLLL());
        LinearLayout linearLayoutLLLLLLIL = LLLLLLIL();
        if (linearLayoutLLLLLLIL != null) {
            00fM.LJLLILLLL(4, linearLayoutLLLLLLIL);
        }
        if (this.LLLI || this.LLLII) {
            09uO.LIZ(LLLIIIL());
            09uO.LIZJ(LLLLLLLZIL());
        } else {
            09uO.LIZJ(LLLIIIL());
            09uO.LIZ(LLLLLLLZIL());
        }
        LinearLayout linearLayoutLLLLLJIL = LLLLLJIL();
        if (linearLayoutLLLLLJIL != null) {
            00fM.LJLLILLLL(4, linearLayoutLLLLLJIL);
        }
        View viewRequireView = requireView();
        View viewFindViewById = this.LLLILZ;
        if (viewFindViewById == null) {
            viewFindViewById = viewRequireView.findViewById(2131391443);
            this.LLLILZ = (LinearLayout) viewFindViewById;
            if (viewFindViewById == null) {
                return;
            }
        }
        09uO.LIZJ(viewFindViewById);
    }

    public final void LLLLZ() {
        if (!((Boolean) ((C0oX2) LLJJLIIIJLLLLLLLZ()).LJIIL.invoke()).booleanValue()) {
            09uO.LIZJ(LLLFF());
        }
        09uO.LIZJ(LLLLL());
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (0cAM.LIZ() && (this.LLLI || this.LLLII)) ? (ViewGroup) 00fM.xe(2131561817, layoutInflater, viewGroup, false) : (ViewGroup) 00fM.xe(2131561816, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        18gd r0 = LLLLLILLIL();
        if (r0 != null) {
            r0.LLJJJJLIIL = null;
            r0.LLJJL = null;
            r0.LLJJLIIIJLLLLLLLZ = null;
        }
        18gd r02 = LLLLLLLLL();
        if (r02 != null) {
            r02.LLJJJJLIIL = null;
            r02.LLJJL = null;
            r02.LLJJLIIIJLLLLLLLZ = null;
        }
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0041 A[PHI: r1
  0x0041: PHI (r1v41 androidx.constraintlayout.widget.ConstraintLayout) = (r1v40 androidx.constraintlayout.widget.ConstraintLayout), (r1v47 androidx.constraintlayout.widget.ConstraintLayout) binds: [B:12:0x0031, B:14:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0081 A[PHI: r1
  0x0081: PHI (r1v38 android.view.View) = (r1v37 android.view.View), (r1v39 android.view.View) binds: [B:28:0x0074, B:30:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0102 A[PHI: r8
  0x0102: PHI (r8v1 com.bytedance.tux.icon.TuxIconView) = (r8v0 com.bytedance.tux.icon.TuxIconView), (r8v2 com.bytedance.tux.icon.TuxIconView) binds: [B:48:0x00f2, B:50:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0395 A[PHI: r1
  0x0395: PHI (r1v2 android.view.View) = (r1v1 android.view.View), (r1v3 android.view.View) binds: [B:95:0x0388, B:97:0x0393] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88220oXx.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
