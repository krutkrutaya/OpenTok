package com.ss.android.ugc.aweme.shortvideo.component.commerce;

import X.00Sw;
import X.00fM;
import X.017l;
import X.01eG;
import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.06Ji;
import X.0JP6;
import X.0NAY;
import X.0nzr;
import X.0zd3;
import X.1SgD;
import X.C0dRE;
import X.C0dRY;
import X.InterfaceC101080dOk;
import X.InterfaceC101140dOq;
import Y.AObserverS185S0100000_18_I1;
import akj.k;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelStoreOwner;
import bej.p;
import bx7.hd;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.adaptation.PublishPreviewScene;
import com.ss.android.ugc.aweme.commerce.tools.common.publish.CommerceToolsPublishService;
import com.ss.android.ugc.aweme.commerce.tools.common.publish.ICommerceToolsPublishService;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.TCMPostPageSubmitTextModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.services.publish.ExtensionDataRepo;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.component.commerce.d;
import com.ss.android.ugc.aweme.shortvideo.component.h;
import com.ss.android.ugc.aweme.shortvideo.component.option.more.e;
import com.ss.android.ugc.aweme.shortvideo.component.v;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.aweme.shortvideo.s5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class d extends 01eG<InterfaceC101140dOq> implements InterfaceC101140dOq, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final int LLLF;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), List.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 0JP6.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), Fragment.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), Bundle.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), e.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), s5.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), a.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), InterfaceC101080dOk.class, (String) null);
    public final MutableLiveData<Boolean> LLJL;
    public final MutableLiveData<Boolean> LLJLIL;
    public C0dRE LLJLILLLLZIIL;
    public ArrayList<C0dRY> LLJLL;
    public ObjectAnimator LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public TextView LLJZIJLIL;

    static {
        02zt r3 = new 02zt(d.class, "publishExtensions", "getPublishExtensions()Ljava/util/List;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(d.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r7.getClass();
        02zt r33 = new 02zt(d.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r7.getClass();
        02zt r34 = new 02zt(d.class, "fragment", "getFragment()Landroidx/fragment/app/Fragment;", 0);
        r7.getClass();
        02zt r35 = new 02zt(d.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r7.getClass();
        02zt r36 = new 02zt(d.class, "savedInstanceState", "getSavedInstanceState()Landroid/os/Bundle;", 0);
        r7.getClass();
        02zt r37 = new 02zt(d.class, "moreOptionApiComponent", "getMoreOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/MoreOptionApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(d.class, "titleModule", "getTitleModule()Lcom/ss/android/ugc/aweme/shortvideo/TitleModule;", 0);
        r7.getClass();
        02zt r39 = new 02zt(d.class, "imageHeaderModule", "getImageHeaderModule()Lcom/ss/android/ugc/aweme/shortvideo/image/ImageHeaderModule;", 0);
        r7.getClass();
        02zt r310 = new 02zt(d.class, "permissionOptionApi", "getPermissionOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        r7.getClass();
        LLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310};
        LLLF = 8;
    }

    public d(1SgD r4) {
        this.LL = r4;
        Boolean bool = Boolean.FALSE;
        this.LLJL = new MutableLiveData<>(bool);
        this.LLJLIL = new MutableLiveData<>(bool);
        v3();
        A4(getFragment());
    }

    private final void A4(final Fragment fragment) {
        k kVar = new k() { // from class: X.0dRX
            @Override // akj.k
            public final void LIZLLL(C0dRY c0dRY) {
                d dVar = this.LIZIZ;
                if (dVar.LLJLL == null) {
                    dVar.LLJLL = new ArrayList<>();
                }
                ArrayList<C0dRY> arrayList = this.LIZIZ.LLJLL;
                if (arrayList == null || arrayList.contains(c0dRY)) {
                    return;
                }
                c0dRY.onViewCreated(getScene().mView, this.LIZIZ.v4());
                arrayList.add(c0dRY);
            }

            public final VideoPublishEditModel LJFF() {
                return this.LIZIZ.getEditModel();
            }

            public final MutableLiveData<Boolean> LJI() {
                return this.LIZIZ.LLJLIL;
            }

            public final void LJIIIIZZ(boolean z) {
                this.LIZIZ.s3(z);
            }

            public final String LJIIIZ() {
                return this.LIZIZ.y4().LJII(true);
            }

            public final void LJIILIIL(boolean z) {
                CommerceToolsTcmModel tcmModel = LJFF().creativeModel.commerceModel.getTcmModel();
                this.LIZIZ.o4().setAdvPromotable(tcmModel.getAdsAuthorizationSwitch());
                boolean z2 = (tcmModel.getSparkAdsAuth() == null || Intrinsics.LJI(tcmModel.getSparkAdsAuth(), "{}")) ? false : true;
                int iYS1 = this.LIZIZ.o4().YS1();
                boolean z3 = iYS1 == 2 || iYS1 == 4;
                if ((tcmModel.getAdsAuthorizationSwitch() || z2) && z3) {
                    this.LIZIZ.o4().K82(1);
                }
                if (z && iYS1 == 1) {
                    this.LIZIZ.o4().K82(0);
                    if (getContext() != null) {
                        Fragment fragment2 = fragment;
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.isCenterToast(v.LIZIZ());
                        Context context = getContext();
                        creativeToastBuilder.message(context != null ? context.getString(2131864535) : null);
                        1ZRK.LJ(fragment2, 2006, creativeToastBuilder);
                    }
                }
            }

            public final void LJIILLIIL() {
            }

            public final boolean LJIIZILJ() {
                return LJFF().creativeModel.transientPostPageModel.LJIIJ;
            }

            @Override // X.C0dZC
            public final 04eZ LJIJ() {
                return this.LIZIZ.t4().requireParentScene();
            }

            public final MutableLiveData<Boolean> LJIJI() {
                return this.LIZIZ.LLJL;
            }

            public final void LJIJJ(boolean z) {
                if (LJFF().creativeModel.transientPostPageModel.LJJIIZI) {
                    this.LIZIZ.d4().QJ2(z);
                }
            }

            public final List<AVTextExtraStruct> LJIJJLI() {
                ArrayList arrayListLIZ;
                s5 s5VarY4 = this.LIZIZ.y4();
                List<TextExtraStruct> listLJJIJIL = s5VarY4.LIZIZ.LJJIJIL(s5VarY4.LJIIJJI, true);
                return (listLJJIJIL == null || (arrayListLIZ = 0Ff0.LIZ(0Ff0.LIZLLL(listLJJIJIL, new C109080dqG()))) == null) ? 03FD.INSTANCE : arrayListLIZ;
            }

            public final boolean LJIL() {
                return LJFF().creativeModel.transientPostPageModel.LJJIIZI;
            }

            public final String LJJ() {
                return this.LIZIZ.a4().LJFF();
            }

            public final ViewModelStoreOwner LLJ() {
                return C269230xsh.LIZIZ(this.LIZIZ.Y3(), getScene());
            }

            public final Fragment getFragment() {
                return fragment;
            }

            @Override // X.C0dZC
            public final Scene getScene() {
                return this.LIZIZ.t4();
            }

            public final String getUid() {
                String uid;
                06PD currentUser = p.LJIIZILJ.getCurrentUser();
                return (currentUser == null || (uid = currentUser.getUid()) == null) ? "0" : uid;
            }
        };
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceToolsPublishService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CommerceToolsPublishService.LIZ) == null) {
            synchronized (CommerceToolsPublishService.class) {
                CommerceToolsPublishService commerceToolsPublishService = CommerceToolsPublishService.LIZ;
                serviceFromMap = commerceToolsPublishService;
                if (commerceToolsPublishService == null) {
                    CommerceToolsPublishService commerceToolsPublishService2 = new CommerceToolsPublishService();
                    CommerceToolsPublishService.LIZ = commerceToolsPublishService2;
                    serviceFromMap = commerceToolsPublishService2;
                }
            }
        }
        C0dRE c0dRELIZ = ((ICommerceToolsPublishService) serviceFromMap).LIZ(kVar);
        this.LLJLILLLLZIIL = c0dRELIZ;
        if (c0dRELIZ != null) {
            c0dRELIZ.initialize();
        }
    }

    private final void C4() {
        Iterator<017l<Class<?>, IAVPublishExtension<?>>> it2 = s4().iterator();
        while (it2.hasNext()) {
            if (it2.next().LIZIZ instanceof hd) {
                0nzr.LIZ(t4()).get(ExtensionDataRepo.class).getUpdateAnchors().observe(this, new AObserverS185S0100000_18_I1(this, 7));
            }
        }
        this.LLJLIL.setValue(Boolean.valueOf(((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJI()));
    }

    private final Fragment getFragment() {
        return (Fragment) this.LLJJJ.getValue(this, LLL[3]);
    }

    private final List<017l<Class<?>, IAVPublishExtension<?>>> s4() {
        return (List) this.LLJJIJI.getValue(this, LLL[0]);
    }

    private final void v3() {
        View view = ((Scene) t4()).mView;
        if (view != null) {
            this.LLJLLL = view.findViewById(2131388520);
            this.LLJZ = view.findViewById(2131388523);
            this.LLJZIJLIL = (TextView) view.findViewById(2131388526);
            return;
        }
        h hVar = h.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommercePublishPageComponent#findView: rootView is null. rootScene state=");
        sbLIZ.append(((Scene) t4()).mState);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        hVar.getClass();
        h.LIZ(strLIZIZ);
    }

    public InterfaceC101140dOq E3() {
        return this;
    }

    public final void LIZJ() {
        if (getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            NavigationScene navigationSceneLIZ = 06Ji.LIZ(t4());
            Scene sceneLLJJL = navigationSceneLIZ != null ? navigationSceneLIZ.LLJJL() : null;
            if (sceneLLJJL instanceof PublishPreviewScene) {
                ((PublishPreviewScene) sceneLLJJL).LLLLLIL();
                return;
            }
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJZ, "rotation", 0.0f, 360.0f);
        this.LLJLLIL = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        View view = this.LLJLLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJZ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        if (objectAnimatorOfFloat.isRunning()) {
            return;
        }
        00fM.te(objectAnimatorOfFloat);
    }

    public final 02LM Y3() {
        return (02LM) this.LLJJIJIIJIL.getValue(this, LLL[1]);
    }

    public final a a4() {
        return (a) this.LLJJL.getValue(this, LLL[8]);
    }

    public final e d4() {
        return (e) this.LLJJJJJIL.getValue(this, LLL[6]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        E3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJIL.getValue(this, LLL[4]);
    }

    public final InterfaceC101080dOk o4() {
        return (InterfaceC101080dOk) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLL[9]);
    }

    public void onCreate() {
        super.onCreate();
        C4();
    }

    @Override // X.InterfaceC101140dOq
    public C0dRE oy0() {
        return this.LLJLILLLLZIIL;
    }

    public final void r3(List<AnchorTransData> list) {
        boolean z;
        Iterator<AnchorTransData> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                z = false;
                break;
            }
            if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLL().contains(Integer.valueOf(it2.next().businessType))) {
                z = true;
                break;
            }
        }
        this.LLJL.setValue(Boolean.valueOf(z));
    }

    public final void s3(boolean z) {
        View viewFindViewById;
        TextView textView;
        View view = ((Scene) t4()).mView;
        if (view == null) {
            h hVar = h.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CommercePublishPageComponent#changeTcmSubmitButton: rootView is null. rootScene state=");
            sbLIZ.append(((Scene) t4()).mState);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            hVar.getClass();
            h.LIZ(strLIZIZ);
            return;
        }
        View viewFindViewById2 = view.findViewById(2131388521);
        if (viewFindViewById2 == null || (viewFindViewById = view.findViewById(2131388522)) == null || (textView = this.LLJZIJLIL) == null) {
            return;
        }
        CharSequence text = textView.getText();
        if (!z) {
            00fM.LJLLILLLL(0, viewFindViewById2);
            00fM.LJLLILLLL(8, viewFindViewById);
            textView.setText(text);
            return;
        }
        TCMPostPageSubmitTextModel submitText = getEditModel().creativeModel.commerceModel.getTcmModel().getSubmitText();
        if (submitText != null) {
            if (!TextUtils.isEmpty(submitText.getSubmitTitleText())) {
                textView.setText(submitText.getSubmitTitleText());
            }
            if (TextUtils.isEmpty(submitText.getSubmitButtonText())) {
                return;
            }
            ((TextView) view.findViewById(2131388538)).setText(submitText.getSubmitButtonText());
            00fM.LJLLILLLL(8, viewFindViewById2);
            00fM.LJLLILLLL(0, viewFindViewById);
        }
    }

    public final 0JP6 t4() {
        return (0JP6) this.LLJJIJIL.getValue(this, LLL[2]);
    }

    public final void u3() {
        ObjectAnimator objectAnimator;
        if (getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            NavigationScene navigationSceneLIZ = 06Ji.LIZ(t4());
            Scene sceneLLJJL = navigationSceneLIZ != null ? navigationSceneLIZ.LLJJL() : null;
            if (sceneLLJJL instanceof PublishPreviewScene) {
                ((PublishPreviewScene) sceneLLJJL).LLLIIIL();
                return;
            }
        }
        View view = this.LLJLLL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLJZ;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        ObjectAnimator objectAnimator2 = this.LLJLLIL;
        if (objectAnimator2 == null || !objectAnimator2.isRunning() || (objectAnimator = this.LLJLLIL) == null) {
            return;
        }
        objectAnimator.cancel();
    }

    public final Bundle v4() {
        return (Bundle) this.LLJJJJ.getValue(this, LLL[5]);
    }

    public final s5 y4() {
        return (s5) this.LLJJJJLIIL.getValue(this, LLL[7]);
    }
}
