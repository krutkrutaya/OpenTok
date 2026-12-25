package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixMgBlankScreenSetting;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0isO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202030isO {
    public static WeakReference<FrameLayout> LIZ;
    public static WeakReference<FrameLayout> LIZIZ;
    public static WeakReference<FrameLayout> LIZJ;
    public static String LIZLLL = "";

    public static void LIZ(Context context, ViewGroup viewGroup) {
        ArrayList arrayList = new ArrayList();
        LIZIZ(context, viewGroup, arrayList);
        if (!(!arrayList.isEmpty())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("All contexts match the target context: ");
            sbLIZ.append(context);
            06Q7.LJ("GuestLayoutContainerHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Context mismatch found! Target Context: ");
        sbLIZ2.append(context);
        06Q7.LJ("GuestLayoutContainerHelper", 02y4.LIZIZ(sbLIZ2));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("  - View: ");
            sbLIZ3.append(view.getClass().getSimpleName());
            sbLIZ3.append(" (ID: ");
            sbLIZ3.append(view.getId());
            sbLIZ3.append(") has incorrect Context: ");
            sbLIZ3.append(view.getContext());
            06Q7.LJ("GuestLayoutContainerHelper", 02y4.LIZIZ(sbLIZ3));
        }
    }

    public static void LIZIZ(Context context, View view, List list) {
        if (view.getContext() != context) {
            ((ArrayList) list).add(view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZIZ(context, viewGroup.getChildAt(i), list);
            }
        }
    }

    public static void LIZJ() {
        FrameLayout frameLayout;
        ViewGroup viewGroup;
        WeakReference<FrameLayout> weakReference = LIZ;
        if (weakReference == null || (frameLayout = weakReference.get()) == null) {
            return;
        }
        ViewParent parent = frameLayout.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(frameLayout, viewGroup);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.widget.FrameLayout LIZLLL(android.content.Context r4, android.view.View r5, android.view.ViewGroup r6, java.lang.String r7) {
        /*
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "guestLayoutAttachBroadcast, scene: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "GuestLayoutContainerHelper"
            X.06Q7.LIZIZ(r0, r1)
            java.lang.ref.WeakReference<android.widget.FrameLayout> r0 = X.C202030isO.LIZ
            r1 = 0
            if (r0 == 0) goto L98
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L98
            X.C202030isO.LIZLLL = r7
            LIZJ()
            java.lang.ref.WeakReference<android.widget.FrameLayout> r0 = X.C202030isO.LIZ
            if (r0 == 0) goto L92
            java.lang.Object r3 = r0.get()
            android.widget.FrameLayout r3 = (android.widget.FrameLayout) r3
        L2f:
            if (r5 == 0) goto L81
            boolean r0 = LJFF(r5, r3)
            if (r0 == 0) goto L94
        L37:
            if (r4 == 0) goto L94
            java.lang.ref.WeakReference<android.widget.FrameLayout> r0 = X.C202030isO.LIZ
            if (r0 == 0) goto L7f
            java.lang.Object r0 = r0.get()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L7f
            android.content.Context r2 = r0.getContext()
        L49:
            boolean r0 = r2 instanceof android.content.MutableContextWrapper
            if (r0 == 0) goto L54
            android.content.MutableContextWrapper r2 = (android.content.MutableContextWrapper) r2
            if (r2 == 0) goto L54
            r2.setBaseContext(r4)
        L54:
            java.lang.ref.WeakReference<android.widget.FrameLayout> r0 = X.C202030isO.LIZIZ
            if (r0 == 0) goto L64
            java.lang.Object r0 = r0.get()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L64
            android.content.Context r1 = r0.getContext()
        L64:
            boolean r0 = r1 instanceof android.content.MutableContextWrapper
            if (r0 == 0) goto L6f
            android.content.MutableContextWrapper r1 = (android.content.MutableContextWrapper) r1
            if (r1 == 0) goto L6f
            r1.setBaseContext(r4)
        L6f:
            java.lang.ref.WeakReference<android.widget.FrameLayout> r0 = X.C202030isO.LIZ
            if (r0 == 0) goto L7e
            java.lang.Object r0 = r0.get()
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            if (r0 == 0) goto L7e
            LIZ(r4, r0)
        L7e:
            return r3
        L7f:
            r2 = r1
            goto L49
        L81:
            if (r6 == 0) goto L94
            if (r3 == 0) goto L94
            android.view.ViewGroup$LayoutParams r2 = new android.view.ViewGroup$LayoutParams
            r0 = -1
            r2.<init>(r0, r0)
            X.00fM.U5(r3, r2)
            r6.addView(r3)
            goto L37
        L92:
            r3 = r1
            goto L2f
        L94:
            LJ()
            return r1
        L98:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202030isO.LIZLLL(android.content.Context, android.view.View, android.view.ViewGroup, java.lang.String):android.widget.FrameLayout");
    }

    public static void LJ() {
        06Q7.LIZIZ("GuestLayoutContainerHelper", "release");
        LIZJ();
        WeakReference<FrameLayout> weakReference = LIZ;
        if (weakReference != null) {
            weakReference.clear();
        }
        LIZ = null;
        WeakReference<FrameLayout> weakReference2 = LIZIZ;
        if (weakReference2 != null) {
            weakReference2.clear();
        }
        LIZIZ = null;
        if (BugFixMgBlankScreenSetting.INSTANCE.isEnable()) {
            WeakReference<FrameLayout> weakReference3 = LIZJ;
            if (weakReference3 != null) {
                weakReference3.clear();
            }
            LIZJ = null;
        }
        LIZLLL = "";
    }

    public static boolean LJFF(View view, View view2) {
        ViewGroup viewGroup;
        if (view == null || view2 == null) {
            return false;
        }
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return false;
        }
        int iIndexOfChild = viewGroup.indexOfChild(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int id = view.getId();
        00fM.LJJJJZ(view, viewGroup);
        view2.setId(id);
        00fM.U5(view2, layoutParams);
        viewGroup.addView(view2, iIndexOfChild);
        return true;
    }
}
