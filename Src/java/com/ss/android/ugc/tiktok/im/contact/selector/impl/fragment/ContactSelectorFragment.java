package com.ss.android.ugc.tiktok.im.contact.selector.impl.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.049o;
import X.049q;
import X.04Ct;
import X.04J9;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06lK;
import X.0BWm;
import X.0Nqr;
import X.10Vx;
import X.C0wL4;
import X.C0wL5;
import X.C0wL9;
import X.C0wLT;
import X.C0wLY;
import X.C0wM0;
import X.C0wM3;
import X.C1AVD;
import X.C221740vr4;
import X.C224300vvC;
import X.InterfaceC224120vuu;
import X.InterfaceC232870wLn;
import X.InterfaceC232890wLp;
import X.InterfaceC232910wLr;
import X.InterfaceC233220wMw;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS24S0001000_28_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ContactSelectorFragment extends AbsContactSelectorFragment implements 04J9, 0Nqr, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2slJGEwJys4KCwnZjYpJSowHELIOSPCo+ZyY+OCliLz0yLygpJzt9CyoiPS4wPBYpJSowPCo+Dz0yLygpJzs=";
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 768));
    public C0wM0 LLJLILLLLZIIL;
    public InterfaceC233220wMw LLJLL;
    public C0wLY LLJLLIL;
    public InterfaceC232870wLn LLJLLL;
    public C0wM3 LLJZ;
    public InterfaceC232910wLr LLJZIJLIL;
    public InterfaceC232890wLp LLL;
    public C0wLT LLLF;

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

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment
    public final void RY() {
        super.RY();
        if (this.LLJJJJ != null) {
            04o0.LIZ(this, false, (04qa) null, new AwS546S0100000_25_I1(this, 164), 3);
        }
    }

    public final C0wL9 SY() {
        return (C0wL9) this.LLJLIL.getValue();
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == C0wM0.class) {
            this.LLJLILLLLZIIL = (C0wM0) obj;
        } else if (cls == InterfaceC233220wMw.class) {
            this.LLJLL = (InterfaceC233220wMw) obj;
        } else if (cls == C0wLY.class) {
            this.LLJLLIL = (C0wLY) obj;
        } else if (cls == InterfaceC232870wLn.class) {
            this.LLJLLL = (InterfaceC232870wLn) obj;
        } else if (cls == C0wM3.class) {
            this.LLJZ = (C0wM3) obj;
        } else if (cls == InterfaceC232910wLr.class) {
            this.LLJZIJLIL = (InterfaceC232910wLr) obj;
        } else if (cls == InterfaceC232890wLp.class) {
            this.LLL = (InterfaceC232890wLp) obj;
        } else if (cls == C0wLT.class) {
            this.LLLF = (C0wLT) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == C0wM0.class) {
            return this.LLJLILLLLZIIL;
        }
        if (cls == InterfaceC233220wMw.class) {
            return this.LLJLL;
        }
        if (cls == C0wLY.class) {
            return this.LLJLLIL;
        }
        if (cls == InterfaceC232870wLn.class) {
            return this.LLJLLL;
        }
        if (cls == C0wM3.class) {
            return this.LLJZ;
        }
        if (cls == InterfaceC232910wLr.class) {
            return this.LLJZIJLIL;
        }
        if (cls == InterfaceC232890wLp.class) {
            return this.LLL;
        }
        if (cls == C0wLT.class) {
            return this.LLLF;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final 0BWm gf() {
        C0wL5 protocol;
        C0wL4 c0wL4LJIILIIL;
        C224300vvC c224300vvCLJJIL;
        InterfaceC224120vuu interfaceC224120vuu = this.LLJJJJ;
        if (interfaceC224120vuu == null || (protocol = interfaceC224120vuu.getProtocol()) == null || (c0wL4LJIILIIL = protocol.LJIILIIL()) == null || (c224300vvCLJJIL = c0wL4LJIILIIL.LJJIL()) == null || !c224300vvCLJJIL.LJFF()) {
            return null;
        }
        return c0wL4LJIILIIL.LJIILJJIL();
    }

    public final /* synthetic */ void lg() {
    }

    public final void onActivityCreated(Bundle bundle) {
        C0wL5 protocol;
        C221740vr4 c221740vr4LJJIIZ;
        Window window;
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        InterfaceC224120vuu interfaceC224120vuu = this.LLJJJJ;
        if (interfaceC224120vuu == null || (protocol = interfaceC224120vuu.getProtocol()) == null || (c221740vr4LJJIIZ = protocol.LJJIIZ()) == null || !c221740vr4LJJIIZ.LJIIJJI()) {
            return;
        }
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(48);
        }
        if (c221740vr4LJJIIZ.LIZLLL()) {
            activityConfiguration(AFwS210S0000000_28_I1.get$arr$(484));
        }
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

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment
    public final void onCreate(Bundle bundle) {
        C0wL5 protocol;
        C221740vr4 c221740vr4LJJIIZ;
        Integer num;
        super.onCreate(bundle);
        InterfaceC224120vuu interfaceC224120vuu = this.LLJJJJ;
        MY(new AwS24S0001000_28_I1((interfaceC224120vuu == null || (protocol = interfaceC224120vuu.getProtocol()) == null || (c221740vr4LJJIIZ = protocol.LJJIIZ()) == null || (num = c221740vr4LJJIIZ.LJIIJ) == null) ? 2131100582 : num.intValue(), 11));
        C0wL9 c0wL9SY = SY();
        if (c0wL9SY != null) {
            c0wL9SY.LJFF();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562342, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment
    public final void onDestroy() {
        super.onDestroy();
        C0wL9 c0wL9SY = SY();
        if (c0wL9SY != null) {
            c0wL9SY.LJIIL();
        }
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C0wL9 c0wL9SY = SY();
        if (c0wL9SY != null) {
            c0wL9SY.LJIJJ();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C0wL9 c0wL9SY = SY();
        if (c0wL9SY != null) {
            c0wL9SY.LJJJI();
        }
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        C0wL9 c0wL9SY = SY();
        if (c0wL9SY != null) {
            c0wL9SY.LJIILLIIL();
        }
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        C0wL5 protocol;
        C221740vr4 c221740vr4LJJIIZ;
        Integer num;
        super.onViewCreated(view, bundle);
        InterfaceC224120vuu interfaceC224120vuu = this.LLJJJJ;
        int iIntValue = (interfaceC224120vuu == null || (protocol = interfaceC224120vuu.getProtocol()) == null || (c221740vr4LJJIIZ = protocol.LJJIIZ()) == null || (num = c221740vr4LJJIIZ.LJIIJ) == null) ? 2131100582 : num.intValue();
        Context context = getContext();
        view.setBackgroundColor((context == null || (numLIZJ = 04Ct.LIZJ(iIntValue, context)) == null) ? 0 : numLIZJ.intValue());
        C0wL9 c0wL9SY = SY();
        if (c0wL9SY != null) {
            c0wL9SY.LJIILL();
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == C0wM0.class) {
            this.LLJLILLLLZIIL = null;
        } else if (cls == InterfaceC233220wMw.class) {
            this.LLJLL = null;
        } else if (cls == C0wLY.class) {
            this.LLJLLIL = null;
        } else if (cls == InterfaceC232870wLn.class) {
            this.LLJLLL = null;
        } else if (cls == C0wM3.class) {
            this.LLJZ = null;
        } else if (cls == InterfaceC232910wLr.class) {
            this.LLJZIJLIL = null;
        } else if (cls == InterfaceC232890wLp.class) {
            this.LLL = null;
        } else if (cls == C0wLT.class) {
            this.LLLF = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
