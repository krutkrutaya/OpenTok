package X;

import android.app.Activity;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12DM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12DM {
    public static final C12DM LIZ = new C12DM();
    public static final Set<String> LIZIZ = Collections.synchronizedSet(new LinkedHashSet());
    public static final Map<Integer, C12DP> LIZJ = new LinkedHashMap();

    public static String LIZ(Fragment fragment) {
        if (fragment == null) {
            return "";
        }
        String tag = fragment.getTag();
        String str = tag != null ? tag : "";
        String strLJ = LJ(fragment.getView());
        StringBuilder sb = new StringBuilder();
        sb.append(fragment.getClass().getName());
        if (str.length() > 0) {
            sb.append("[");
            sb.append(str);
            sb.append("]");
        }
        if (strLJ.length() > 0) {
            sb.append('#');
            sb.append(strLJ);
        }
        return sb.toString();
    }

    public static Fragment LIZIZ(View view, FragmentManager fragmentManager) {
        if (fragmentManager == null) {
            return null;
        }
        for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
            View view2 = fragment.getView();
            if (view2 != null && LIZLLL(view2, view)) {
                Fragment fragmentLIZIZ = LIZIZ(view, fragment.getChildFragmentManager());
                return fragmentLIZIZ != null ? fragmentLIZIZ : fragment;
            }
        }
        return null;
    }

    public static C12DP LIZJ(float f, float f2) {
        int i = (int) f;
        int i2 = (int) f2;
        Iterator it2 = ((LinkedHashMap) LIZJ).entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            View view = ((C12DP) entry.getValue()).LIZ.get();
            if (view == null) {
                it2.remove();
            } else {
                Rect rect = new Rect();
                if (view.getLocalVisibleRect(rect)) {
                    int[] iArr = new int[2];
                    view.getLocationOnScreen(iArr);
                    rect.offset(iArr[0], iArr[1]);
                    if (rect.contains(i, i2)) {
                        return (C12DP) entry.getValue();
                    }
                } else {
                    continue;
                }
            }
        }
        return null;
    }

    public static boolean LIZLLL(View view, View view2) {
        while (view2 != null) {
            if (view2 == view) {
                return true;
            }
            Object parent = view2.getParent();
            if (!(parent instanceof View)) {
                return false;
            }
            view2 = (View) parent;
        }
        return false;
    }

    public static String LJ(View view) {
        int id;
        String resourceEntryName;
        if (view == null || (id = view.getId()) == -1) {
            return "";
        }
        try {
            resourceEntryName = view.getResources().getResourceEntryName(id);
            030D.constructor-impl(resourceEntryName);
        } catch (Throwable th) {
            resourceEntryName = new 030F(th);
            030D.constructor-impl(resourceEntryName);
        }
        return 030D.isFailure-impl(resourceEntryName) ? "" : resourceEntryName;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00cd, code lost:
    
        r1 = new android.graphics.Rect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d6, code lost:
    
        if (r7.getGlobalVisibleRect(r1) == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00dc, code lost:
    
        if (android.graphics.Rect.intersects(r1, r13) == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00de, code lost:
    
        X.C67280YRs.LIZ.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00eb, code lost:
    
        if (X.C67280YRs.LIZ(r5.getView(), r5) != null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ed, code lost:
    
        r4.add(LIZ(r5));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJFF(androidx.fragment.app.FragmentManager r11, android.view.View r12, android.graphics.Rect r13) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12DM.LJFF(androidx.fragment.app.FragmentManager, android.view.View, android.graphics.Rect):java.util.List");
    }

    public static void LJI(View view, String str, String str2) {
        IECommerceFYPPlayerService iECommerceFYPPlayerService;
        Fragment detailSafRootFragment;
        Bundle arguments;
        if (Intrinsics.LJI(str, "general_search") && ((Boolean) 0nE6.LIZ.getValue()).booleanValue() && (iECommerceFYPPlayerService = (IECommerceFYPPlayerService) PluggableExtentionKt.pluggableSpi$default(IECommerceFYPPlayerService.class, false, false, false, 14, (Object) null)) != null && (detailSafRootFragment = iECommerceFYPPlayerService.getDetailSafRootFragment(view)) != null && (arguments = detailSafRootFragment.getArguments()) != null && arguments.getInt("use_saf") == 2) {
            int iIdentityHashCode = System.identityHashCode(view);
            Map<Integer, C12DP> map = LIZJ;
            if (map.containsKey(Integer.valueOf(iIdentityHashCode))) {
                return;
            }
            final 02LM r6 = 04Ae.LIZIZ(view.getContext());
            if (r6 != null) {
                Set<Integer> set = C12DO.LIZ;
                int iIdentityHashCode2 = System.identityHashCode(r6);
                Set<Integer> set2 = C12DO.LIZ;
                synchronized (set2) {
                    Window window = r6.getWindow();
                    if (window != null) {
                        final Window.Callback callback = window.getCallback();
                        if (callback != null) {
                            if (callback instanceof C12DL) {
                                set2.add(Integer.valueOf(iIdentityHashCode2));
                            } else if (!set2.contains(Integer.valueOf(iIdentityHashCode2))) {
                                window.setCallback(new Window.Callback(r6, callback) { // from class: X.12DL
                                    public final Window.Callback LL;
                                    public final Activity LLJJIJI;

                                    {
                                        this.LL = callback;
                                        this.LLJJIJI = r6;
                                    }

                                    /* JADX WARN: Removed duplicated region for block: B:114:0x035e  */
                                    /* JADX WARN: Removed duplicated region for block: B:124:0x0382  */
                                    /* JADX WARN: Removed duplicated region for block: B:125:0x0385  */
                                    /* JADX WARN: Removed duplicated region for block: B:126:0x0388  */
                                    /* JADX WARN: Removed duplicated region for block: B:127:0x038b  */
                                    /* JADX WARN: Removed duplicated region for block: B:128:0x038e  */
                                    /* JADX WARN: Removed duplicated region for block: B:59:0x0119  */
                                    /* JADX WARN: Removed duplicated region for block: B:64:0x012d  */
                                    /* JADX WARN: Removed duplicated region for block: B:67:0x013a  */
                                    /* JADX WARN: Removed duplicated region for block: B:70:0x014b  */
                                    /* JADX WARN: Removed duplicated region for block: B:73:0x0157  */
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final void LIZ(android.view.MotionEvent r29, int r30) {
                                        /*
                                            Method dump skipped, instructions count: 992
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C12DL.LIZ(android.view.MotionEvent, int):void");
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
                                        return this.LL.dispatchGenericMotionEvent(motionEvent);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
                                        return this.LL.dispatchKeyEvent(keyEvent);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
                                        return this.LL.dispatchKeyShortcutEvent(keyEvent);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
                                        return this.LL.dispatchPopulateAccessibilityEvent(accessibilityEvent);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                                        int actionMasked = motionEvent.getActionMasked();
                                        if (actionMasked == 0) {
                                            try {
                                                Set<Integer> set3 = C12DO.LIZ;
                                                C12DO.LIZIZ = motionEvent.getRawX();
                                                C12DO.LIZJ = motionEvent.getRawY();
                                                C12DM c12dm = C12DM.LIZ;
                                                float f = C12DO.LIZIZ;
                                                float f2 = C12DO.LIZJ;
                                                c12dm.getClass();
                                                C12DO.LIZLLL = C12DM.LIZJ(f, f2) != null;
                                                C12DO.LJ = null;
                                            } catch (Throwable th) {
                                                030D.constructor-impl(new 030F(th));
                                            }
                                        }
                                        030D.constructor-impl(Unit.LIZ);
                                        try {
                                            boolean zDispatchTouchEvent = this.LL.dispatchTouchEvent(motionEvent);
                                            try {
                                                LIZ(motionEvent, actionMasked);
                                                030D.constructor-impl(Unit.LIZ);
                                                return zDispatchTouchEvent;
                                            } catch (Throwable th2) {
                                                030D.constructor-impl(new 030F(th2));
                                                return zDispatchTouchEvent;
                                            }
                                        } catch (Throwable th3) {
                                            Set<Integer> set4 = C12DO.LIZ;
                                            C12DO.LIZLLL = false;
                                            C12DO.LJ = null;
                                            C12DO.LIZIZ = 0.0f;
                                            C12DO.LIZJ = 0.0f;
                                            throw th3;
                                        }
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
                                        return this.LL.dispatchTrackballEvent(motionEvent);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onActionModeFinished(ActionMode actionMode) {
                                        this.LL.onActionModeFinished(actionMode);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onActionModeStarted(ActionMode actionMode) {
                                        this.LL.onActionModeStarted(actionMode);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onAttachedToWindow() {
                                        this.LL.onAttachedToWindow();
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onContentChanged() {
                                        this.LL.onContentChanged();
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean onCreatePanelMenu(int i, Menu menu) {
                                        return this.LL.onCreatePanelMenu(i, menu);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final View onCreatePanelView(int i) {
                                        return this.LL.onCreatePanelView(i);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onDetachedFromWindow() {
                                        this.LL.onDetachedFromWindow();
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
                                        return this.LL.onMenuItemSelected(i, menuItem);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean onMenuOpened(int i, Menu menu) {
                                        return this.LL.onMenuOpened(i, menu);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onPanelClosed(int i, Menu menu) {
                                        this.LL.onPanelClosed(i, menu);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean onPreparePanel(int i, View view2, Menu menu) {
                                        return this.LL.onPreparePanel(i, view2, menu);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean onSearchRequested() {
                                        return this.LL.onSearchRequested();
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean onSearchRequested(SearchEvent searchEvent) {
                                        return this.LL.onSearchRequested(searchEvent);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
                                        this.LL.onWindowAttributesChanged(layoutParams);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onWindowFocusChanged(boolean z) {
                                        this.LL.onWindowFocusChanged(z);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback2) {
                                        return this.LL.onWindowStartingActionMode(callback2);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback2, int i) {
                                        return this.LL.onWindowStartingActionMode(callback2, i);
                                    }
                                });
                                set2.add(Integer.valueOf(iIdentityHashCode2));
                            } else if (callback == r6) {
                                window.setCallback(new Window.Callback(r6, callback) { // from class: X.12DL
                                    public final Window.Callback LL;
                                    public final Activity LLJJIJI;

                                    {
                                        this.LL = callback;
                                        this.LLJJIJI = r6;
                                    }

                                    public final void LIZ(MotionEvent v, int v2) {
                                        /*
                                            Method dump skipped, instructions count: 992
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C12DL.LIZ(android.view.MotionEvent, int):void");
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
                                        return this.LL.dispatchGenericMotionEvent(motionEvent);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
                                        return this.LL.dispatchKeyEvent(keyEvent);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
                                        return this.LL.dispatchKeyShortcutEvent(keyEvent);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
                                        return this.LL.dispatchPopulateAccessibilityEvent(accessibilityEvent);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                                        int actionMasked = motionEvent.getActionMasked();
                                        if (actionMasked == 0) {
                                            try {
                                                Set<Integer> set3 = C12DO.LIZ;
                                                C12DO.LIZIZ = motionEvent.getRawX();
                                                C12DO.LIZJ = motionEvent.getRawY();
                                                C12DM c12dm = C12DM.LIZ;
                                                float f = C12DO.LIZIZ;
                                                float f2 = C12DO.LIZJ;
                                                c12dm.getClass();
                                                C12DO.LIZLLL = C12DM.LIZJ(f, f2) != null;
                                                C12DO.LJ = null;
                                            } catch (Throwable th) {
                                                030D.constructor-impl(new 030F(th));
                                            }
                                        }
                                        030D.constructor-impl(Unit.LIZ);
                                        try {
                                            boolean zDispatchTouchEvent = this.LL.dispatchTouchEvent(motionEvent);
                                            try {
                                                LIZ(motionEvent, actionMasked);
                                                030D.constructor-impl(Unit.LIZ);
                                                return zDispatchTouchEvent;
                                            } catch (Throwable th2) {
                                                030D.constructor-impl(new 030F(th2));
                                                return zDispatchTouchEvent;
                                            }
                                        } catch (Throwable th3) {
                                            Set<Integer> set4 = C12DO.LIZ;
                                            C12DO.LIZLLL = false;
                                            C12DO.LJ = null;
                                            C12DO.LIZIZ = 0.0f;
                                            C12DO.LIZJ = 0.0f;
                                            throw th3;
                                        }
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
                                        return this.LL.dispatchTrackballEvent(motionEvent);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onActionModeFinished(ActionMode actionMode) {
                                        this.LL.onActionModeFinished(actionMode);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onActionModeStarted(ActionMode actionMode) {
                                        this.LL.onActionModeStarted(actionMode);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onAttachedToWindow() {
                                        this.LL.onAttachedToWindow();
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onContentChanged() {
                                        this.LL.onContentChanged();
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean onCreatePanelMenu(int i, Menu menu) {
                                        return this.LL.onCreatePanelMenu(i, menu);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final View onCreatePanelView(int i) {
                                        return this.LL.onCreatePanelView(i);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onDetachedFromWindow() {
                                        this.LL.onDetachedFromWindow();
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
                                        return this.LL.onMenuItemSelected(i, menuItem);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean onMenuOpened(int i, Menu menu) {
                                        return this.LL.onMenuOpened(i, menu);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onPanelClosed(int i, Menu menu) {
                                        this.LL.onPanelClosed(i, menu);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean onPreparePanel(int i, View view2, Menu menu) {
                                        return this.LL.onPreparePanel(i, view2, menu);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean onSearchRequested() {
                                        return this.LL.onSearchRequested();
                                    }

                                    @Override // android.view.Window.Callback
                                    public final boolean onSearchRequested(SearchEvent searchEvent) {
                                        return this.LL.onSearchRequested(searchEvent);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
                                        this.LL.onWindowAttributesChanged(layoutParams);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final void onWindowFocusChanged(boolean z) {
                                        this.LL.onWindowFocusChanged(z);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback2) {
                                        return this.LL.onWindowStartingActionMode(callback2);
                                    }

                                    @Override // android.view.Window.Callback
                                    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback2, int i) {
                                        return this.LL.onWindowStartingActionMode(callback2, i);
                                    }
                                });
                            }
                        }
                    }
                }
            }
            map.put(Integer.valueOf(iIdentityHashCode), new C12DP(new WeakReference(view), str, str2));
        }
    }
}
