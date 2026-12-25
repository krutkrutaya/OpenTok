package com.ss.android.ugc.aweme.inbox.search;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.040A;
import X.040F;
import X.047M;
import X.049o;
import X.049q;
import X.04J9;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06lK;
import X.0BUf;
import X.10Vx;
import X.1AVD;
import X.1SZ0;
import X.C148140fTa;
import X.C155640fjA;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InboxSearchFragment extends BaseFragment implements 04J9, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyHELIOSArZjYpKD0wIGsFJy08MBYpKD0wIAM+KCg+LSs4";

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InboxSearchFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InboxSearchFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InboxSearchFragmentScope.class);
        return arrayList;
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r10) {
        /*
            r9 = this;
            r0 = 166(0xa6, float:2.33E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r9.MY(r0)
            android.os.Bundle r0 = r9.getArguments()
            r8 = 1
            r7 = 0
            java.lang.String r6 = "search_start_time"
            r1 = 0
            if (r0 == 0) goto L40
            long r3 = r0.getLong(r6, r1)
            java.lang.Long r5 = java.lang.Long.valueOf(r3)
            long r3 = r5.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L40
            long r3 = r5.longValue()
        L29:
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L31
            X.1SZ0.LIZIZ = r7
            X.1SZ0.LIZ = r3
        L31:
            X.03wJ r1 = X.03Dk.LIZLLL()
            X.0fTc<T> r0 = new X.03C7() { // from class: X.0fTc
                static {
                    /*
                        X.0fTc r0 = new X.0fTc
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0fTc<T>) X.0fTc.LL X.0fTc
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C148160fTc.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C148160fTc.<init>():void");
                }

                public final void accept(java.lang.Object r3) {
                    /*
                        r2 = this;
                        java.lang.String r1 = "InboxSearchEventUtils@420a.onFragmentCreate$1"
                        X.02xm.LIZ(r1)
                        java.lang.Boolean r3 = (java.lang.Boolean) r3
                        boolean r0 = r3.booleanValue()
                        if (r0 == 0) goto L10
                        X.1SZ0.LJIIIIZZ()
                    L10:
                        X.02xm.LIZIZ(r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C148160fTc.accept(java.lang.Object):void");
                }
            }
            r1.LJL(r0)
            X.1SZ0.LJII = r8
            super.onCreate(r10)
            return
        L40:
            X.02LM r0 = r9.getActivity()
            if (r0 == 0) goto L51
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto L51
            long r3 = r0.getLongExtra(r6, r1)
            goto L29
        L51:
            r3 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.search.InboxSearchFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559395, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        1SZ0.LIZIZ = false;
        1SZ0.LJI = true;
        1SZ0.LJIIIIZZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C155640fjA c155640fjA = (C155640fjA) view.findViewById(2131376933);
        if (c155640fjA == null) {
            c155640fjA = null;
        }
        c155640fjA.setBackBtnListener(new AwS508S0100000_18_I1(this, 187));
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", "notification_page", r2);
        r4.LJI("enter_method", "search_button", r2);
        r4.LJI("inbox_mode", 0BUf.LIZ.LIZLLL().getMobValue(), r2);
        047M.LJIIZILJ("enter_dm_search_page", r4.LIZ);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 163), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C148140fTa(null), 3);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
