package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.0367;
import X.039j;
import X.039z;
import X.03KJ;
import X.04mh;
import X.04mk;
import X.04nN;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0AqW;
import X.C1887916aR;
import X.C1898016c4;
import X.C1898716cB;
import X.C1899016cE;
import X.C1899516cJ;
import X.C1903216cu;
import X.C1907016dW;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.BottomSubscribeComponent;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.SubPackagePageAssemVM;
import com.bytedance.android.livesdk.livesetting.subscription.LiveGiftSubTermsCheckboxSetting;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.TemplateInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BottomSubscribeComponent extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LL;
    public C1899016cE LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public 039z LLJJJ;
    public 030i LLJJJIL;
    public ViewGroup LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public ObjectAnimator LLJLIL;

    static {
        02zt r4 = new 02zt(BottomSubscribeComponent.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public BottomSubscribeComponent() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubPackagePageAssemVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1887916aR Ts() {
        C1899016cE c1899016cEUs = Us();
        if (c1899016cEUs != null) {
            return c1899016cEUs.LLJJIJI;
        }
        return null;
    }

    public final C1899016cE Us() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1899016cE.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1899016cE) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final SubPackagePageAssemVM Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (SubPackagePageAssemVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131569669;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ObjectAnimator objectAnimator = this.LLJLIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            objectAnimator.removeAllListeners();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131394606);
        this.LLJJIJIL = view.findViewById(2131394607);
        this.LLJJJ = view.findViewById(2131394567);
        this.LLJJJIL = view.findViewById(2131394568);
        this.LLJJJJ = (ViewGroup) view.findViewById(2131396102);
        final 0367 r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setRadius((int) 050n.LIZIZ(8.0f));
            00fM.l8(r1, new View.OnClickListener() { // from class: X.16bw
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Map linkedHashMap;
                    long j;
                    String str;
                    String str2;
                    String str3;
                    String str4;
                    C1887816aQ c1887816aQ;
                    BottomSubscribeComponent bottomSubscribeComponent = this.LL;
                    SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) bottomSubscribeComponent.withState(bottomSubscribeComponent.Xs(), new C1906016dM());
                    if (subscriptionProductDetailWithTemplateInfo == null) {
                        return;
                    }
                    C1899016cE c1899016cEUs = this.LL.Us();
                    if (c1899016cEUs == null || (linkedHashMap = c1899016cEUs.LLJJJ) == null) {
                        linkedHashMap = new LinkedHashMap();
                    }
                    C1887916aR c1887916aRTs = this.LL.Ts();
                    String str5 = c1887916aRTs != null ? c1887916aRTs.LJI : null;
                    TemplateInfo templateInfo = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                    BottomSubscribeComponent bottomSubscribeComponent2 = this.LL;
                    boolean z = bottomSubscribeComponent2.LLJJJJJIL;
                    C1887916aR c1887916aRTs2 = bottomSubscribeComponent2.Ts();
                    C1885816a6.LJIIJ(str5, linkedHashMap, templateInfo, z, c1887916aRTs2 != null ? c1887916aRTs2.LJIIJJI : null);
                    if (!this.LL.LLJJJJJIL) {
                        10Sx.LJFF(2131860564);
                        LiveGiftSubTermsCheckboxSetting liveGiftSubTermsCheckboxSetting = LiveGiftSubTermsCheckboxSetting.INSTANCE;
                        if (liveGiftSubTermsCheckboxSetting.getValue() == liveGiftSubTermsCheckboxSetting.getSHAKE()) {
                            BottomSubscribeComponent bottomSubscribeComponent3 = this.LL;
                            bottomSubscribeComponent3.getClass();
                            float fLIZIZ = (int) 050n.LIZIZ(12.0f);
                            float f = -fLIZIZ;
                            bottomSubscribeComponent3.LLJLIL = ObjectAnimator.ofFloat(bottomSubscribeComponent3.LLJJJJ, "translationX", 0.0f, f, fLIZIZ, f, fLIZIZ, 0.0f).setDuration(200L);
                            ObjectAnimator objectAnimator = bottomSubscribeComponent3.LLJLIL;
                            if (objectAnimator != null) {
                                00fM.te(objectAnimator);
                            }
                            1JMg.LIZ(bottomSubscribeComponent3.getContext());
                            return;
                        }
                        return;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C1899016cE c1899016cEUs2 = this.LL.Us();
                    if (c1899016cEUs2 == null || (c1887816aQ = c1899016cEUs2.LLJJIJIIJIL) == null) {
                        C1899016cE c1899016cEUs3 = this.LL.Us();
                        j = c1899016cEUs3 != null ? c1899016cEUs3.LLJL : 0L;
                    } else {
                        j = c1887816aQ.LJIIJJI;
                    }
                    long j2 = jCurrentTimeMillis - j;
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LL.LLJJJJLIIL;
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    BottomSubscribeComponent bottomSubscribeComponent4 = this.LL;
                    long j3 = jCurrentTimeMillis3 - bottomSubscribeComponent4.LLJJL;
                    C1887916aR c1887916aRTs3 = bottomSubscribeComponent4.Ts();
                    String str6 = c1887916aRTs3 != null ? c1887916aRTs3.LJI : null;
                    TemplateInfo templateInfo2 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                    Boolean bool = this.LL.LLJJLIIIJLLLLLLLZ;
                    boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                    C1887916aR c1887916aRTs4 = this.LL.Ts();
                    C1885816a6.LJIIJJI(str6, linkedHashMap, templateInfo2, j2, j3, zBooleanValue, jCurrentTimeMillis2, c1887916aRTs4 != null ? c1887916aRTs4.LJIIJJI : null);
                    BottomSubscribeComponent bottomSubscribeComponent5 = this.LL;
                    bottomSubscribeComponent5.getClass();
                    bottomSubscribeComponent5.Xs().setState(new C1903016cs(C1898816cC.LIZ((C1898816cC) bottomSubscribeComponent5.Xs().getState(), null, null, null, null, null, EnumC33030NLz.PAY_INPROGRESS, null, 447)));
                    C1887916aR c1887916aRTs5 = this.LL.Ts();
                    if (c1887916aRTs5 != null && (str4 = c1887916aRTs5.LJIIJJI) != null) {
                        linkedHashMap.put("group_id", str4);
                    }
                    SubPackagePageAssemVM subPackagePageAssemVMXs = this.LL.Xs();
                    Context context = r1.getContext();
                    C1887916aR c1887916aRTs6 = this.LL.Ts();
                    String str7 = "";
                    if (c1887916aRTs6 == null || (str = c1887916aRTs6.LIZIZ) == null) {
                        str = "";
                    }
                    C1887916aR c1887916aRTs7 = this.LL.Ts();
                    if (c1887916aRTs7 == null || (str2 = c1887916aRTs7.LJFF) == null) {
                        str2 = "";
                    }
                    this.LL.getClass();
                    C1887916aR c1887916aRTs8 = this.LL.Ts();
                    if (c1887916aRTs8 != null && (str3 = c1887916aRTs8.LJIIJ) != null) {
                        str7 = str3;
                    }
                    C16ZY c16zy = C16ZY.PACKAGE_PAGE;
                    final C1904416d6 c1904416d6 = new C1904416d6(subPackagePageAssemVMXs);
                    C1862516Rh.LIZIZ(subPackagePageAssemVMXs.LLJJIJIL, context, subscriptionProductDetailWithTemplateInfo, str, str2, new C16RD() { // from class: X.16Sd
                        @Override // X.C16RD
                        public final void LIZ(C16QW c16qw, String str8, String str9, C16RC c16rc) {
                            String str10;
                            Function1<C1864916Sf, Unit> function1 = c1904416d6;
                            if (c16qw == null || (str10 = c16qw.LJI) == null) {
                                str10 = "";
                            }
                            function1.invoke(new C1864916Sf(str10, str8, 1, str9));
                            C16RO.LIZ(c16qw, c16rc != null ? c16rc.LIZ : null);
                            C16RO.LIZIZ(c16rc != null ? c16rc.LIZIZ : null);
                        }

                        @Override // X.C16RD
                        public final void onFail(int i, String str8) {
                            c1904416d6.invoke(new C1864916Sf("", "", i, str8));
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Subscribe Pay Error Code: ");
                            sbLIZ.append(i);
                            06Q7.LIZIZ("SubPackageNative", 02y4.LIZIZ(sbLIZ));
                        }
                    }, linkedHashMap, str7, false, c16zy, false, 3328);
                }
            });
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16dQ
            public final Object get(Object obj) {
                return ((C1898816cC) obj).LLJJIJI;
            }
        }, (06D5) null, new C1903216cu(this), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16dg
            public final Object get(Object obj) {
                return ((C1898816cC) obj).LLJJJ;
            }
        }, (06D5) null, new C1898016c4(this), 6);
        03KJ r2 = new 03KJ();
        03KJ r12 = new 03KJ();
        r12.element = new C1899516cJ(this, r2);
        r2.element = new C1907016dW(r12);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.16dh
            public final Object get(Object obj) {
                return ((C1898816cC) obj).LLJJJJ;
            }
        }, (06D5) null, new C1898716cB(this, r12), 6);
    }
}
