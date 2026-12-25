package X;

import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.broadcast.api.GameLandScapeOrientationChannel;
import com.bytedance.android.live.broadcast.api.PreviewBannerVisibilityChannel;
import com.bytedance.android.live.broadcast.api.PreviewBillboardDraggingChannel;
import com.bytedance.android.live.broadcast.api.PreviewMoreIsExpandDataGame;
import com.bytedance.android.livesdk.billboard.broadcast.BillboardMultiDeleteConfirmSheetFragment;
import com.bytedance.android.livesdk.dataChannel.HideTitleLayoutEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewMoreLessVisibilityChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.host_board.DisplayPosition;
import webcast.data.host_board.HostBoard;

/* renamed from: X.0iTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188820iTb implements InterfaceC188950iTo {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final boolean LIZ;
    public final Function0<LiveWidget> LIZIZ;
    public FrameLayout LIZJ;
    public LinearLayout LIZLLL;
    public FrameLayout LJ;
    public C188940iTn LJFF;
    public View LJI;
    public boolean LJIIIZ;
    public 0TFe LJIIJ;
    public LiveMode LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public boolean LJIILL;
    public boolean LJII = true;
    public boolean LJIIIIZZ = true;
    public final 02zH LJIILJJIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(21));

    public C188820iTb(boolean z, Function0<? extends LiveWidget> function0) {
        this.LIZ = z;
        this.LIZIZ = function0;
    }

    public static Pair LJIIL(int i) {
        int iLJFF = 03K8.LJFF(0, 0, i < 0 ? 0 : i);
        Integer num = 0;
        int iIntValue = num.intValue() > iLJFF ? num.intValue() : i;
        if (i < iLJFF) {
            i = iLJFF;
        }
        return new Pair(Integer.valueOf(iLJFF), Integer.valueOf(03K8.LJFF(iIntValue, iLJFF, i)));
    }

    @Override // X.InterfaceC188950iTo
    public final boolean LIZ() {
        return this.LJII;
    }

    @Override // X.InterfaceC188950iTo
    public final boolean LIZIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC188950iTo
    public final void LIZJ() {
        0TFe r5 = (0TFe) 04jJ.LIZJ(IBillboardService.class).Ed0(0S4S.BROADCAST, 0L).getValue();
        if (r5 == null || r5.LIZ.isEmpty()) {
            return;
        }
        int size = r5.LIZ.size();
        List list = r5.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            HostBoard hostBoard = ((C0iOZ) obj).LIZ;
            if (!hostBoard.nonDeletable && hostBoard.boardInfo == null) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() != size) {
            if (size == 1) {
                String str = BillboardMultiDeleteConfirmSheetFragment._pnsPageId;
                C0iNA.LIZIZ(((Widget) this.LIZIZ.invoke()).context, (C0iOZ) ListProtector.get(r5.LIZ, 0), null, AFwS147S0000000_19_I1.get$arr$(22));
                return;
            } else {
                String str2 = BillboardMultiDeleteConfirmSheetFragment._pnsPageId;
                C0iNA.LIZ(((Widget) this.LIZIZ.invoke()).widgetCallback.getFragment().getChildFragmentManager(), r5, 0, null, AFwS147S0000000_19_I1.get$arr$(23));
                return;
            }
        }
        0TFe r52 = (0TFe) 04jJ.LIZJ(IBillboardService.class).Ed0(0S4S.BROADCAST, 0L).getValue();
        if (r52 != null) {
            0IRU r3 = 0IRU.LIZ();
            List list2 = r52.LIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList2.add(((C0iOZ) it.next()).LIZ);
            }
            r3.LIZIZ(new C0iN8(arrayList2));
            r52.LIZ.clear();
            r52.LIZJ = false;
            r52.LIZJ();
            LJIIJJI(r52);
        }
    }

    @Override // X.InterfaceC188950iTo
    public final void LIZLLL(int i, int i2) {
        0TFe r3 = (0TFe) 04jJ.LIZJ(IBillboardService.class).Ed0(0S4S.BROADCAST, 0L).getValue();
        if (r3 != null) {
            DisplayPosition displayPosition = new DisplayPosition();
            displayPosition.alignment = i;
            displayPosition.marginTop = i2;
            r3.LIZIZ = displayPosition;
            r3.LIZJ = false;
            r3.LIZJ();
            this.LJIIL = true;
            LJIIJJI(r3);
        }
        0IRU.LIZ().LIZIZ(new C0iKS(i, i2));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(android.widget.FrameLayout.LayoutParams r8, webcast.data.host_board.DisplayPosition r9, int r10) {
        /*
            r7 = this;
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "LiveBroadcastBillboardHelper#applyDisplayPosition: alignment="
            r2.append(r0)
            r1 = 0
            if (r9 == 0) goto Lbf
            int r0 = r9.alignment
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L12:
            r2.append(r0)
            java.lang.String r0 = " marginTop="
            r2.append(r0)
            if (r9 == 0) goto L22
            long r0 = r9.marginTop
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L22:
            r2.append(r1)
            X.02y4.LIZIZ(r2)
            android.widget.FrameLayout r0 = r7.LIZJ
            r2 = 0
            if (r0 == 0) goto Lbc
            int r3 = r0.getWidth()
        L31:
            kotlin.Pair r1 = LJIIL(r3)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            java.lang.Object r0 = r1.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            int r6 = r0.intValue()
            r0 = 1
            r4 = 8388611(0x800003, float:1.1754948E-38)
            if (r10 != r0) goto L7d
            r8.gravity = r4
            r8.setMarginStart(r5)
            int r3 = r3 - r6
            if (r3 >= 0) goto L58
            r3 = 0
        L58:
            r8.setMarginEnd(r3)
        L5b:
            if (r9 == 0) goto L7b
            long r0 = r9.marginTop
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
        L6b:
            android.widget.LinearLayout r0 = r7.LIZLLL
            if (r0 == 0) goto L77
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            if (r0 == 0) goto L77
            int r2 = r0.height
        L77:
            int r1 = r1 + r2
            r8.topMargin = r1
            return
        L7b:
            r1 = 0
            goto L6b
        L7d:
            if (r9 == 0) goto L90
            int r0 = r9.alignment
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 == 0) goto L90
            int r0 = r1.intValue()
            if (r0 == 0) goto L93
            r1.intValue()
        L90:
            r4 = 8388613(0x800005, float:1.175495E-38)
        L93:
            r8.gravity = r4
            r1 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r5 = r5 + r0
            r8.setMarginStart(r5)
            int r3 = r3 - r6
            if (r3 >= 0) goto Lab
            r3 = 0
        Lab:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r3 = r3 + r0
            r8.setMarginEnd(r3)
            goto L5b
        Lbc:
            r3 = 0
            goto L31
        Lbf:
            r0 = r1
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188820iTb.LJ(android.widget.FrameLayout$LayoutParams, webcast.data.host_board.DisplayPosition, int):void");
    }

    public final void LJFF() {
        int iLIZJ;
        Object parent;
        int iLIZJ2;
        View view;
        ConstraintProperty constraintPropertyById;
        ViewGroup.LayoutParams layoutParams;
        boolean zLJIIIZ = LJIIIZ();
        int iLJIILLIIL = 050n.LJIILLIIL();
        ViewGroup.LayoutParams layoutParams2 = null;
        if (zLJIIIZ) {
            int iLJIIZILJ = 050n.LJIIZILJ();
            int iLIZ = C1P3M.LIZ(((Widget) this.LIZIZ.invoke()).context);
            LinearLayout linearLayout = this.LIZLLL;
            iLIZJ2 = ((iLJIILLIIL - ((linearLayout == null || (layoutParams = linearLayout.getLayoutParams()) == null) ? 0 : layoutParams.height)) - ((iLJIIZILJ * 9) / 16)) - iLIZ;
        } else {
            LayeredElementContext layeredElementContext = ((LiveWidget) this.LIZIZ.invoke()).getLayeredElementContext();
            View view2 = (layeredElementContext == null || (constraintPropertyById = layeredElementContext.getConstraintPropertyById(2131382258)) == null) ? null : constraintPropertyById.getView();
            if (view2 != null) {
                iLIZJ = view2.getTop();
                parent = view2.getParent();
            } else {
                iLIZJ = iLJIILLIIL - 05Bb.LIZJ(04BV.LIZIZ(276));
                parent = null;
            }
            if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
                iLJIILLIIL = view.getHeight();
            }
            iLIZJ2 = iLJIILLIIL - iLIZJ;
            if (iLIZJ2 <= 0) {
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(276));
            }
        }
        FrameLayout frameLayout = this.LJ;
        if (frameLayout != null && (layoutParams2 = frameLayout.getLayoutParams()) != null) {
            layoutParams2.height = iLIZJ2;
        }
        FrameLayout frameLayout2 = this.LJ;
        if (frameLayout2 != null) {
            00fM.Y5(frameLayout2, layoutParams2);
        }
    }

    public final void LJI() {
        View view;
        View viewFindViewById;
        ViewGroup.LayoutParams layoutParams = null;
        int i = 0;
        if (this.LIZ) {
            int iLJIJ = 050n.LJIJ();
            LinearLayout linearLayout = this.LIZLLL;
            if (linearLayout != null) {
                linearLayout.setPadding(0, iLJIJ, 0, 0);
            }
            i = iLJIJ;
        } else {
            View view2 = ((Widget) this.LIZIZ.invoke()).getView();
            if (view2 != null) {
                Object parent = view2.getParent();
                if ((parent instanceof ViewGroup) && (view = (View) parent) != null && (viewFindViewById = view.findViewById(2131390435)) != null) {
                    int paddingTop = view.getPaddingTop();
                    00DJ layoutParams2 = view2.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    00DJ r1 = layoutParams2;
                    r1.topToTop = viewFindViewById.getId();
                    ((ViewGroup.MarginLayoutParams) r1).topMargin = -paddingTop;
                    00fM.U5(view2, r1);
                    LinearLayout linearLayout2 = this.LIZLLL;
                    if (linearLayout2 != null) {
                        linearLayout2.setPadding(0, paddingTop, 0, 0);
                    }
                    i = paddingTop;
                }
            }
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LJIIIZ() ? 134 : 126)));
        LinearLayout linearLayout3 = this.LIZLLL;
        if (linearLayout3 != null && (layoutParams = linearLayout3.getLayoutParams()) != null) {
            layoutParams.height = iLIZJ + i;
        }
        LinearLayout linearLayout4 = this.LIZLLL;
        if (linearLayout4 != null) {
            00fM.b6(linearLayout4, layoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0074 A[PHI: r1
  0x0074: PHI (r1v4 java.lang.Integer) = (r1v3 java.lang.Integer), (r1v35 java.lang.Integer) binds: [B:36:0x0059, B:38:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(boolean r18) {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188820iTb.LJII(boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(0TFe r19, int i) {
        C0iTV c0iTV;
        C0iTV c0iTV2;
        LiveMode liveMode;
        C0iTV c0iTV3;
        FrameLayout.LayoutParams layoutParams;
        boolean z = this.LJIIL;
        this.LJIIL = false;
        View view = this.LJI;
        String strLIZ = null;
        Object tag = view != null ? view.getTag() : null;
        0TFe r1 = tag instanceof 0TFe ? (0TFe) tag : null;
        if (r1 != null) {
            List list = r1.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                C0iOZ c0iOZ = (C0iOZ) obj;
                List list2 = r19.LIZ;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(((C0iOZ) it.next()).LIZ.boardId, c0iOZ.LIZ.boardId)) {
                            break;
                        }
                    }
                }
                arrayList.add(obj);
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((C0iOZ) it2.next()).LIZ.boardId);
            }
            if (!arrayList.isEmpty()) {
                0IRU r5 = 0IRU.LIZ();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((C0iOZ) it3.next()).LIZ);
                }
                r5.LIZIZ(new C0iN9(arrayList3));
            }
        }
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    FrameLayout frameLayout = this.LIZJ;
                    if (frameLayout != null) {
                        00fM.LJJJIL(frameLayout);
                    }
                    this.LJI = null;
                    ((Widget) this.LIZIZ.invoke()).hide();
                    return;
                }
                return;
            }
            View view2 = this.LJI;
            if (view2 != 0) {
                C188940iTn c188940iTn = this.LJFF;
                if (c188940iTn != null && !c188940iTn.LJFF) {
                    if (z) {
                        00fM.md(view2, 0.0f);
                        00fM.Id(view2, 0.0f);
                    }
                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                    if (layoutParams2 instanceof FrameLayout.LayoutParams) {
                        layoutParams = (FrameLayout.LayoutParams) layoutParams2;
                        if (layoutParams != null) {
                            LJ(layoutParams, r19.LIZIZ, r19.LIZLLL);
                        }
                    } else {
                        layoutParams = null;
                    }
                    00fM.U5(view2, layoutParams);
                }
                if ((view2 instanceof C0iTV) && (c0iTV3 = (C0iTV) view2) != null) {
                    c0iTV3.setupData(r19);
                }
                LJIILIIL(r19);
                view2.setTag(C0iOT.LIZ(r19));
                HandlerHook.viewPost(view2, new ARunnableS68S0100000_19_I1(this, 21));
                return;
            }
            return;
        }
        FrameLayout frameLayout2 = this.LIZJ;
        if (frameLayout2 != null) {
            00fM.LJJJJLL(frameLayout2);
        }
        this.LJI = null;
        this.LJIILIIL = 0;
        Context context = ((Widget) this.LIZIZ.invoke()).context;
        DataChannel dataChannel = ((LiveWidget) this.LIZIZ.invoke()).dataChannel;
        0S4S r13 = 0S4S.BROADCAST;
        boolean z2 = !this.LIZ;
        LiveWidget liveWidget = (LiveWidget) this.LIZIZ.invoke();
        HashMap map = new HashMap();
        DataChannel dataChannel2 = ((LiveWidget) this.LIZIZ.invoke()).dataChannel;
        if (dataChannel2 != null && (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) != null) {
            strLIZ = 0JsW.LIZ(liveMode);
        }
        map.put("live_type", String.valueOf(strLIZ));
        map.put("event_page", this.LIZ ? "live_take_page" : "live_take_detail");
        if (050n.LJIL()) {
            map.put("room_orientation", "portrait");
        } else {
            map.put("room_orientation", "landscape");
        }
        final View viewAP1 = 04jJ.LIZJ(IBillboardService.class).aP1(new C188420iRn(context, r19, r13, liveWidget, dataChannel, z2, map));
        if (viewAP1 != 0) {
            this.LJI = viewAP1;
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
            LJ(layoutParams3, r19.LIZIZ, r19.LIZLLL);
            FrameLayout frameLayout3 = this.LIZJ;
            if (frameLayout3 != null) {
                frameLayout3.addView(viewAP1, layoutParams3);
            }
            boolean z3 = viewAP1 instanceof C0iTV;
            if (z3 && (c0iTV2 = (C0iTV) viewAP1) != null) {
                c0iTV2.setHostCallback(new InterfaceC188510iRw() { // from class: X.0iTf
                    @Override // X.InterfaceC188510iRw
                    public final void LIZ(int i2) {
                        C188820iTb c188820iTb = this.LIZ;
                        C188940iTn c188940iTn2 = c188820iTb.LJFF;
                        if ((c188940iTn2 == null || !c188940iTn2.LJFF) && i2 != c188820iTb.LJIILIIL) {
                            HandlerHook.viewPost(viewAP1, new ARunnableS68S0100000_19_I1(c188820iTb, 22));
                        }
                    }
                });
            }
            LJIILIIL(r19);
            viewAP1.setTag(C0iOT.LIZ(r19));
            final C188940iTn c188940iTn2 = this.LJFF;
            if (c188940iTn2 != null && z3 && (c0iTV = (C0iTV) viewAP1) != null) {
                c188940iTn2.LIZLLL = viewAP1;
                c0iTV.setDragTouchBridge(new InterfaceC188450iRq() { // from class: X.0iTm
                    @Override // X.InterfaceC188450iRq
                    public final void LIZ() {
                        c188940iTn2.getClass();
                    }

                    @Override // X.InterfaceC188450iRq
                    public final void LIZIZ(MotionEvent motionEvent) {
                        int actionMasked = motionEvent.getActionMasked();
                        if (actionMasked == 0) {
                            c188940iTn2.LJIIIZ = motionEvent.getRawX();
                            c188940iTn2.LJIIJ = motionEvent.getRawY();
                            c188940iTn2.LJII = motionEvent.getRawX();
                            c188940iTn2.LJIIIIZZ = motionEvent.getRawY();
                            C188940iTn c188940iTn3 = c188940iTn2;
                            if (c188940iTn3.LJIJ) {
                                c188940iTn3.LJIIZILJ.removeCallbacksAndMessages(null);
                                c188940iTn3.LJIJ = false;
                                return;
                            }
                            return;
                        }
                        if (actionMasked != 1) {
                            if (actionMasked == 2) {
                                c188940iTn2.LJII = motionEvent.getRawX();
                                c188940iTn2.LJIIIIZZ = motionEvent.getRawY();
                                C188940iTn c188940iTn4 = c188940iTn2;
                                float fAbs = Math.abs(c188940iTn4.LJII - c188940iTn4.LJIIIZ);
                                float fAbs2 = Math.abs(c188940iTn4.LJIIIIZZ - c188940iTn4.LJIIJ);
                                float f = c188940iTn4.LJIILL;
                                boolean z4 = fAbs > f || fAbs2 > f;
                                C188940iTn c188940iTn5 = c188940iTn2;
                                if (c188940iTn5.LJFF || c188940iTn5.LJIJ) {
                                    if (!z4) {
                                        return;
                                    }
                                } else if (!z4) {
                                    View view3 = viewAP1;
                                    c188940iTn5.LJIJ = true;
                                    00fM.LJJZZI(c188940iTn5.LJIILLIIL, c188940iTn5.LJIIZILJ, new ARunnableS48S0200000_19_I1(c188940iTn5, view3, 66));
                                    return;
                                }
                                C188940iTn c188940iTn6 = c188940iTn2;
                                if (c188940iTn6.LJIJ) {
                                    c188940iTn6.LJIIZILJ.removeCallbacksAndMessages(null);
                                    c188940iTn6.LJIJ = false;
                                    return;
                                }
                                return;
                            }
                            if (actionMasked != 3) {
                                return;
                            }
                        }
                        c188940iTn2.LJII = motionEvent.getRawX();
                        c188940iTn2.LJIIIIZZ = motionEvent.getRawY();
                        c188940iTn2.LIZ();
                    }

                    @Override // X.InterfaceC188450iRq
                    public final boolean LIZJ() {
                        return c188940iTn2.LJFF;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:32:0x0118  */
                    @Override // X.InterfaceC188450iRq
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onTouchEvent(android.view.MotionEvent r14) {
                        /*
                            Method dump skipped, instructions count: 381
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C188930iTm.onTouchEvent(android.view.MotionEvent):void");
                    }
                });
            }
            ((Widget) this.LIZIZ.invoke()).show();
            HandlerHook.viewPost(viewAP1, new ARunnableS68S0100000_19_I1(this, 20));
        }
    }

    public final boolean LJIIIZ() {
        DataChannel dataChannel = ((LiveWidget) this.LIZIZ.invoke()).dataChannel;
        if (dataChannel == null) {
            return false;
        }
        return (dataChannel.fY(LiveModeChannel.class) == LiveMode.SCREEN_RECORD) && Intrinsics.LJI(dataChannel.fY(GameLandScapeOrientationChannel.class), Boolean.TRUE);
    }

    public final void LJIIJ() {
        LiveWidget liveWidget = (LiveWidget) this.LIZIZ.invoke();
        this.LIZJ = (FrameLayout) liveWidget.findViewById(2131364885);
        LinearLayout linearLayout = (LinearLayout) liveWidget.findViewById(2131397237);
        FrameLayout frameLayout = (FrameLayout) liveWidget.findViewById(2131365412);
        FrameLayout frameLayout2 = (FrameLayout) liveWidget.findViewById(2131365413);
        this.LIZLLL = linearLayout;
        if (this.LIZ) {
            frameLayout = frameLayout2;
        }
        this.LJ = frameLayout;
        C188920iTl c188920iTl = new C188920iTl(linearLayout, frameLayout, ((Widget) liveWidget).widgetCallback.getFragment());
        FrameLayout frameLayout3 = this.LIZJ;
        if (frameLayout3 != null) {
            this.LJFF = new C188940iTn(frameLayout3, c188920iTl, this);
        }
        if (this.LIZ) {
            this.LJIIJJI = (LiveMode) liveWidget.dataChannel.fY(LiveModeChannel.class);
        }
        View view = liveWidget.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS48S0200000_19_I1(this, liveWidget, 3));
        }
        liveWidget.dataChannel.Qa3(liveWidget, GameLandScapeOrientationChannel.class, new AwS540S0100000_19_I1(this, 63));
        liveWidget.dataChannel.Qa3(liveWidget, LiveModeChannel.class, new AwS540S0100000_19_I1(this, 64));
        if (this.LIZ) {
            liveWidget.dataChannel.Qa3(liveWidget, PreviewBannerVisibilityChannel.class, new AwS540S0100000_19_I1(this, 65));
            liveWidget.dataChannel.Qa3(liveWidget, PreviewMoreLessVisibilityChannel.class, new AwS540S0100000_19_I1(this, 66));
            liveWidget.dataChannel.Qa3(liveWidget, PreviewMoreIsExpandDataGame.class, new AwS540S0100000_19_I1(this, 67));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(final X.0TFe r14) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188820iTb.LJIIJJI(X.0TFe):void");
    }

    public final void LJIILIIL(0TFe r5) {
        C0iTV c0iTV;
        String str = r5.LJ;
        r5.LJ = "";
        List list = r5.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C0iOZ) it.next()).LIZ.boardId);
        }
        if (str.length() == 0) {
            return;
        }
        KeyEvent.Callback callback = this.LJI;
        if (!(callback instanceof C0iTV) || (c0iTV = (C0iTV) callback) == null) {
            return;
        }
        c0iTV.LJ(str);
    }

    @Override // X.InterfaceC188950iTo
    public final void ff() {
        View view = this.LJI;
        C188380iRj c188380iRj = view instanceof C188380iRj ? (C188380iRj) view : null;
        if (c188380iRj != null) {
            if (this.LJIILL && !c188380iRj.LLJJL) {
                c188380iRj.LJJ(false);
            }
            c188380iRj.setAvailableBoundsSuspended(false);
            c188380iRj.setAutoPlayBlocked(false);
        }
        if (this.LIZ) {
            DataChannel dataChannel = ((LiveWidget) this.LIZIZ.invoke()).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(PreviewBillboardDraggingChannel.class, Boolean.FALSE);
                return;
            }
            return;
        }
        DataChannel dataChannel2 = ((LiveWidget) this.LIZIZ.invoke()).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(HideTitleLayoutEvent.class, new 0OtM(false, 1Eq3.LIVE_EVENT_STICKER_WRAPPER_WIDGET));
        }
    }

    @Override // X.InterfaceC188950iTo
    public final void gj() {
        View view = this.LJI;
        C188380iRj c188380iRj = view instanceof C188380iRj ? (C188380iRj) view : null;
        if (c188380iRj != null) {
            boolean z = c188380iRj.LLJJL;
            this.LJIILL = z;
            if (z) {
                c188380iRj.LJJ(false);
            }
            c188380iRj.setAvailableBoundsSuspended(true);
            c188380iRj.setAutoPlayBlocked(true);
        }
        if (this.LIZ) {
            DataChannel dataChannel = ((LiveWidget) this.LIZIZ.invoke()).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(PreviewBillboardDraggingChannel.class, Boolean.TRUE);
                return;
            }
            return;
        }
        DataChannel dataChannel2 = ((LiveWidget) this.LIZIZ.invoke()).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(HideTitleLayoutEvent.class, new 0OtM(true, 1Eq3.LIVE_EVENT_STICKER_WRAPPER_WIDGET));
        }
    }
}
