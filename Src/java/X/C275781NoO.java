package X;

import Y.ARunnableS37S0101000_38_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.dependency.share.ShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275781NoO extends C275871NoX implements InterfaceC283711O2v, InterfaceC274031NlZ {
    public final boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public InterfaceC271861Ni4 LLJJLIIIJLLLLLLLZ;
    public InterfaceC271831Ni1 LLJL;
    public final List<InterfaceC275851NoV> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final BPEAHandler LLJLL;
    public boolean LLJLLIL;
    public final C271821Ni0 LLJLLL;
    public final 02zH LLJZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Ni0] */
    public C275781NoO(Context context, boolean z) {
        super(context);
        this.LLJJJJLIIL = z;
        this.LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 644));
        this.LLJLIL = new ArrayList();
        this.LLJLL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLLL = new C1NWW() { // from class: X.1Ni0
            @Override // X.C1NWW
            public final boolean LIZ(String str) {
                InterfaceC271831Ni1 interfaceC271831Ni1;
                return (this.LIZ.LJJLJ() || (interfaceC271831Ni1 = this.LIZ.LLJL) == null || !interfaceC271831Ni1.LIZ(str)) ? false : true;
            }
        };
        this.LLJZ = 02zF.LIZJ(new C275821NoS(this));
        C276931NqF c276931NqFLJJLIL = LJJLIL();
        this.LLJJIJIL = c276931NqFLJJLIL;
        this.LL.setAdapter(c276931NqFLJJLIL);
        AbstractC276961NqI<?> abstractC276961NqI = this.LLJJIJIL;
        if (abstractC276961NqI != null) {
            abstractC276961NqI.LLJJIJIIJIL = new InterfaceC283711O2v() { // from class: X.1NoQ
                /* JADX WARN: Type inference failed for: r0v1, types: [X.1NoX, android.app.Dialog] */
                @Override // X.InterfaceC283711O2v
                public final void P(int i) {
                    if (i == 0) {
                        this.LJJLIIIJL(this.LL.getLayoutManager().findFirstCompletelyVisibleItemPosition());
                    } else if (i == 2) {
                        ?? r0 = this;
                        r0.dismiss();
                        061P.LJ((Dialog) r0);
                    }
                }

                @Override // X.InterfaceC283711O2v
                public final void a0(float f, int i) {
                    this.LLJJIJI.getBackground().setAlpha((int) (255 * f));
                    Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC275761NoM) it.next()).setAlpha(f);
                    }
                }

                @Override // X.InterfaceC283711O2v
                public final void d3(int i) {
                }
            };
        }
    }

    @Override // X.C275871NoX
    public final void LJJLIIIJL(int i) {
        boolean zPush = MethodIDManager.push(72065);
        Iterator<InterfaceC275851NoV> it = this.LLJLIL.iterator();
        while (it.hasNext()) {
            it.next().onPageSelected(i);
        }
        if (LJJLIL().LLJLL) {
            HandlerHook.viewPost(this.LL, new ARunnableS37S0101000_38_I1(i, this, 10));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJJLIIIJLLLLLLLZ(InterfaceC275761NoM interfaceC275761NoM) {
        ((ArrayList) this.LLJJJJJIL).add(interfaceC275761NoM);
    }

    public final void LJJLIIJ(InterfaceC275851NoV interfaceC275851NoV) {
        ((ArrayList) this.LLJLIL).add(interfaceC275851NoV);
    }

    public final C276931NqF LJJLIL() {
        return (C276931NqF) this.LLJJL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJLJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        0jWW top;
        Context context;
        Activity activityLIZ;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
        return (rootPageMonitor == null || (top = rootPageMonitor.getTop()) == null || (context = top.LIZ) == null || (activityLIZ = 04Ae.LIZ(context)) == null || Intrinsics.LJI(activityLIZ, 04Ae.LIZ(getContext()))) ? false : true;
    }

    public final void LJJLJLI(List list) {
        LJJLIL().LLJJJJLIIL = list;
        LJJLIL().notifyDataSetChanged();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLL(int i, Rect rect) {
        if (((ArrayList) this.LLJJJJJIL).isEmpty()) {
            ((ArrayList) this.LLJJJJJIL).add(new C275791NoP());
        }
        Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
        while (it.hasNext()) {
            InterfaceC275761NoM interfaceC275761NoM = (InterfaceC275761NoM) it.next();
            if (!this.LLJLILLLLZIIL) {
                interfaceC275761NoM.LJJIIZ(this.LLJJIJI, this);
            }
            List<? extends AbstractC273111Nk5> list = LJJLIL().LLJJJJLIIL;
            interfaceC275761NoM.onShow(list != null ? list.size() : 0);
        }
        if (!isShowing()) {
            AbstractC276961NqI<?> abstractC276961NqI = this.LLJJIJIL;
            if (abstractC276961NqI == null || i >= abstractC276961NqI.getItemCount()) {
                show();
                0Oki.LIZIZ(this);
                PopupMonitorServiceImpl.LJJJIL(this);
                0QXL.LIZ(this);
            } else {
                this.LL.scrollToPosition(i);
                AbstractC276961NqI<?> abstractC276961NqI2 = this.LLJJIJIL;
                if (abstractC276961NqI2 != null && i < abstractC276961NqI2.getItemCount()) {
                    abstractC276961NqI2.LL = true;
                    abstractC276961NqI2.getClass();
                    abstractC276961NqI2.LLJJIJI = rect;
                }
                show();
                0Oki.LIZIZ(this);
                PopupMonitorServiceImpl.LJJJIL(this);
                0QXL.LIZ(this);
            }
        }
        Iterator it2 = ((ArrayList) this.LLJJJJJIL).iterator();
        while (it2.hasNext()) {
            ((InterfaceC275761NoM) it2.next()).onPageSelected(i);
        }
    }

    @Override // X.InterfaceC283711O2v
    public final void P(int i) {
        if (i == 2) {
            Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
            while (it.hasNext()) {
                ((InterfaceC275761NoM) it.next()).LJ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC274031NlZ
    public final void Sl() {
        dismiss();
        061P.LJ(this);
    }

    @Override // X.InterfaceC274031NlZ
    public final void W4(int i) {
        this.LLJJIJIIJIL = true;
        this.LL.scrollToPosition(i);
        this.LL.smoothScrollBy(0, 0);
    }

    @Override // X.InterfaceC283711O2v
    public final void a0(float f, int i) {
    }

    @Override // X.InterfaceC283711O2v
    public final void d3(int i) {
    }

    @Override // X.C275871NoX
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        InterfaceC271861Ni4 interfaceC271861Ni4 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC271861Ni4 != null) {
            interfaceC271861Ni4.onShow();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        IECommerceHostService iECommerceHostServiceLJFF;
        Activity.ScreenCaptureCallback screenCaptureCallback;
        super/*android.app.Dialog*/.onStart();
        if (Build.VERSION.SDK_INT >= 34) {
            Object value = this.LLJZ.getValue();
            if ((value instanceof Activity.ScreenCaptureCallback) && (screenCaptureCallback = (Activity.ScreenCaptureCallback) value) != null) {
                Executor executorLIZJ = 00Yg.LIZJ(getContext());
                Activity activityLIZ = 04Ae.LIZ(getContext());
                if (activityLIZ != null) {
                    activityLIZ.registerScreenCaptureCallback(executorLIZJ, screenCaptureCallback);
                }
            }
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(false);
            04au.LIZ(jLIZIZ, IShareDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IShareDependencyService.class);
        }
        ((IShareDependencyService) iECommerceHostServiceLJFF).addScreenShotListener(this.LLJLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        Activity.ScreenCaptureCallback screenCaptureCallback;
        Activity activityLIZ;
        super/*android.app.Dialog*/.onStop();
        if (Build.VERSION.SDK_INT >= 34) {
            Object value = this.LLJZ.getValue();
            if ((value instanceof Activity.ScreenCaptureCallback) && (screenCaptureCallback = (Activity.ScreenCaptureCallback) value) != null && (activityLIZ = 04Ae.LIZ(getContext())) != null) {
                activityLIZ.unregisterScreenCaptureCallback(screenCaptureCallback);
            }
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(false);
            04au.LIZ(jLIZIZ, IShareDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IShareDependencyService.class);
        }
        ((IShareDependencyService) iECommerceHostServiceLJFF).removeScreenShotListener(this.LLJLLL);
    }
}
