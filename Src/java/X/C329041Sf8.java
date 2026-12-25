package X;

import Y.AObjectS222S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import bej.p;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.publish.privacy.PostBtnConfigure;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.d;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import qwl.a;
import rol.p8;

/* renamed from: X.1Sf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329041Sf8 extends 01eG<C1SM1> implements C1SM1, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final C329711SgD LL;
    public C333121Sli LLJJL;
    public InterfaceC329031Sf7 LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public Function1<? super Integer, Unit> LLJLILLLLZIIL;
    public Integer LLJLL;
    public boolean LLJLLIL;
    public DialogInterface.OnDismissListener LLJLLL;
    public PostBtnConfigure LLJZIJLIL;
    public Function0<Unit> LLL;
    public final C1SM1 LLJJIJI = this;
    public final String LLJJIJIIJIL = "VisibilityOptionPanelComponent";
    public final 03Ch LLJJIJIL = C225400zd3.LIZ(getDiContainer(), o.class, null);
    public final 03Ch LLJJJ = C225400zd3.LIZ(getDiContainer(), 0dOk.class, null);
    public final 03Ch LLJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public final 03Ch LLJJJJ = C225400zd3.LIZ(getDiContainer(), 0JP6.class, null);
    public final VideoPublishViewModel LLJJJJJIL = new VideoPublishViewModel();
    public final List<LifecycleObserver> LLJJJJLIIL = new ArrayList();
    public final List<d> LLJL = new ArrayList();
    public int LLJZ = -1;

    static {
        02zt r3 = new 02zt(C329041Sf8.class, "publishOptionsManagerApi", "getPublishOptionsManagerApi()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/PublishOptionsManagerApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C329041Sf8.class, "permissionOptionApi", "getPermissionOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C329041Sf8.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C329041Sf8.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r6.getClass();
        LLLF = new 02zm[]{r3, r32, r33, r34};
        LLLFF = 8;
    }

    public C329041Sf8(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final 0dOk Y3() {
        return (0dOk) this.LLJJJ.getValue(this, LLLF[1]);
    }

    private final o a4() {
        return (o) this.LLJJIJIL.getValue(this, LLLF[0]);
    }

    private final 0JP6 d4() {
        return (0JP6) this.LLJJJJ.getValue(this, LLLF[3]);
    }

    private final boolean o4(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.creativeModel.commerceModel.getTcmModel().getAdsAuthorizationSwitch()) {
            return true;
        }
        return (videoPublishEditModel.creativeModel.commerceModel.getTcmModel().getSparkAdsAuth() == null || Intrinsics.LJI(videoPublishEditModel.creativeModel.commerceModel.getTcmModel().getSparkAdsAuth(), "{}")) ? false : true;
    }

    private final void r3() {
        Scene scene;
        Scene scene2 = this.LLJJLIIIJLLLLLLLZ;
        if (!(scene2 instanceof Scene) || (scene = scene2) == null) {
            return;
        }
        Iterator<T> it = this.LLJJJJLIIL.iterator();
        while (it.hasNext()) {
            scene.getLifecycle().addObserver((LifecycleObserver) it.next());
        }
    }

    private final List<C328961Sf0> s3(PostBtnConfigure postBtnConfigure) {
        boolean z = postBtnConfigure != null && postBtnConfigure.getEnable();
        List<d> list = this.LLJL;
        ArrayList arrayList = new ArrayList();
        for (d dVar : list) {
            1Gfa r1 = dVar.LIZ;
            03S5.LJJI(arrayList, r1 == a.VISIBILITY_POST_BUTTON ? z ? Collections.singletonList(C328631SeT.LIZ(dVar)) : 03FD.INSTANCE : r1 == a.VISIBILITY_HINT ? 150P.LIZLLL(E3()) ? Collections.singletonList(C328631SeT.LIZ(dVar)) : 03FD.INSTANCE : r1 == a.VISIBILITY_RADIO_GROUP ? C328971Sf1.LIZ(Collections.singletonList(dVar), true) : 03FD.INSTANCE);
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        Iterator it = arrayList2.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((C328961Sf0) it.next()).LIZIZ, a.VISIBILITY_RADIO_GROUP.getKey())) {
                i++;
            } else if (i >= 0) {
                p8.LIZ.getClass();
                if (p8.LIZ()) {
                    Iterator it2 = arrayList2.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(((C328961Sf0) it2.next()).LIZIZ, a.VISIBILITY_HINT.getKey())) {
                            i2++;
                        } else if (i2 >= 0) {
                            ListProtector.add(arrayList2, 0, ListProtector.remove(arrayList2, i2));
                        }
                    }
                }
                return arrayList2;
            }
        }
        return 03FD.INSTANCE;
    }

    private final void y4(NavigationScene navigationScene) {
        C333121Sli c333121Sli = this.LLJJL;
        if (c333121Sli != null) {
            c333121Sli.LLJLL(d4());
            return;
        }
        InterfaceC329031Sf7 interfaceC329031Sf7 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC329031Sf7 != null) {
            interfaceC329031Sf7.LJLJL(navigationScene);
        }
    }

    public final VideoPublishEditModel E3() {
        return (VideoPublishEditModel) this.LLJJJIL.getValue(this, LLLF[2]);
    }

    @Override // X.C1SM1
    public void I72(PostBtnConfigure postBtnConfigure, Function1<? super Integer, Unit> function1, Function0<Unit> function0, DialogInterface.OnDismissListener onDismissListener) {
        Scene scene;
        View view;
        C329071SfB c329071SfB;
        InterfaceC329031Sf7 c329061SfA;
        if (this.LLJL.isEmpty()) {
            return;
        }
        this.LLJLLIL = true;
        this.LLJZ = Y3().YS1();
        this.LLJLL = Integer.valueOf(Y3().YS1());
        this.LLJZIJLIL = postBtnConfigure;
        this.LLL = function0;
        this.LLJLLL = onDismissListener;
        if (function1 != null) {
            this.LLJLILLLLZIIL = function1;
            this.LLJLIL = true;
        } else {
            this.LLJLILLLLZIIL = null;
            this.LLJLIL = false;
        }
        List<C328961Sf0> listS3 = s3(postBtnConfigure);
        this.LLJJJJJIL.LLJJJ = listS3;
        InterfaceC329031Sf7 interfaceC329031Sf7 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC329031Sf7 == null) {
            Bundle bundle = new Bundle();
            p8.LIZ.getClass();
            00fM.LJJIL("key_nav_bar_title", p8.LIZ() ? 14yw.LIZ(d4().requireSceneContext(), E3()) : d4().getString(2131864967), bundle);
            bundle.putBoolean("key_is_single_section", true);
            19No.LLILLL(bundle, E3());
            if (p8.LIZ()) {
                c329061SfA = C329091SfD.LIZ(bundle, this.LLJJJJJIL, a4());
            } else {
                c329061SfA = new C329061SfA(this.LLJJJJJIL, a4());
                ((Scene) c329061SfA).mArguments = bundle;
            }
            this.LLJJLIIIJLLLLLLLZ = c329061SfA;
        } else {
            interfaceC329031Sf7.LJJJJIZL(listS3);
        }
        if (this.LLJJL == null) {
            C330661Shk c330661Shk = new C330661Shk();
            c330661Shk.LIZJ(new AwS530S0100000_40_I1(this, 698));
            C333121Sli c333121Sli = c330661Shk.LIZ;
            c333121Sli.LLLLIIIILLL = true;
            c333121Sli.LLLLII = false;
            0Cer.LIZ.getClass();
            c330661Shk.LIZ.LLLLLILLIL = Float.valueOf(0Cer.LIZ(26));
            p8.LIZ.getClass();
            if (p8.LIZ()) {
                c330661Shk.LIZ(!19ep.LIZ());
            }
            c330661Shk.LIZ.LLLIZZ = 100;
            c330661Shk.LIZ.LLLILZJ = new AwS530S0100000_40_I1(this, 699);
            c330661Shk.LIZ.LLLIL = new AwS530S0100000_40_I1(this, 700);
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 701);
            C333121Sli c333121Sli2 = c330661Shk.LIZ;
            c333121Sli2.LLLILZ = awS530S0100000_40_I1;
            this.LLJJL = c333121Sli2;
        }
        InterfaceC329031Sf7 interfaceC329031Sf72 = this.LLJJLIIIJLLLLLLLZ;
        if ((interfaceC329031Sf72 instanceof C329071SfB) && (c329071SfB = (C329071SfB) interfaceC329031Sf72) != null) {
            C329071SfB.LLJJI(c329071SfB, "video_post_page");
        }
        y4(06Ji.LIZIZ(d4()));
        r3();
        Scene scene2 = this.LLJJLIIIJLLLLLLLZ;
        if (!(scene2 instanceof C329071SfB) || (scene = scene2) == null || (view = scene.mView) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS89S0100000_40_I1(this, 81));
    }

    @Override // X.C1SM1
    public void LLJL(LifecycleObserver lifecycleObserver) {
        Scene scene;
        Lifecycle lifecycle;
        List<LifecycleObserver> list = this.LLJJJJLIIL;
        if ((list instanceof Collection) && list.isEmpty()) {
            this.LLJJJJLIIL.add(lifecycleObserver);
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == lifecycleObserver) {
                    break;
                }
            }
            this.LLJJJJLIIL.add(lifecycleObserver);
        }
        Scene scene2 = this.LLJJLIIIJLLLLLLLZ;
        if (!(scene2 instanceof Scene) || (scene = scene2) == null || (lifecycle = scene.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(lifecycleObserver);
    }

    @Override // X.C1SM1
    public PostBtnConfigure b00() {
        return this.LLJZIJLIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public String getComponentName() {
        return this.LLJJIJIIJIL;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        a4().BQ2(C328481SeE.LIZ).LIZ(this, new AObjectS222S0100000_40_I1(this, 27));
        LiveState.LJIIJ(Y3().h93(), this, new AwS561S0100000_40_I1(this, 315));
    }

    public final void s4(int i) {
        C333121Sli c333121Sli;
        if (this.LLL != null) {
            return;
        }
        try {
            if (150d.LIZ(E3(), i) || 0xw6.LIZ() || (c333121Sli = this.LLJJL) == null) {
                return;
            }
            c333121Sli.LLJJLIIIJLLLLLLLZ();
        } catch (IllegalStateException unused) {
        }
    }

    @Override // X.C1SM1
    public void sy0() {
        C329071SfB c329071SfB;
        Function0<Unit> function0 = this.LLL;
        if (function0 != null) {
            function0.invoke();
        }
        InterfaceC329031Sf7 interfaceC329031Sf7 = this.LLJJLIIIJLLLLLLLZ;
        if ((interfaceC329031Sf7 instanceof C329071SfB) && (c329071SfB = (C329071SfB) interfaceC329031Sf7) != null) {
            c329071SfB.LLJLLIL = 150a.LIZ;
        }
        C333121Sli c333121Sli = this.LLJJL;
        if (c333121Sli != null) {
            c333121Sli.LLJJLIIIJLLLLLLLZ();
        }
    }

    public final String t4() {
        String str = E3().creativeModel.transientPostPageModel.LJJIIJZLJL;
        return str == null ? "" : str;
    }

    public final void u3() {
        0OeZ r0;
        C329071SfB c329071SfB;
        InterfaceC329031Sf7 interfaceC329031Sf7 = this.LLJJLIIIJLLLLLLLZ;
        if ((interfaceC329031Sf7 instanceof C329071SfB) && (c329071SfB = (C329071SfB) interfaceC329031Sf7) != null) {
            c329071SfB.LLJJIJIL();
        }
        this.LLJLLIL = false;
        this.LLJLL = null;
        06PD currentUser = p.LJIIZILJ.getCurrentUser();
        150O.LJ(E3(), "video_post_page", this.LLJZ, Y3().YS1(), currentUser != null ? currentUser.LIZ() : 0, 0xw6.LIZ() && !o4(E3()) ? new 150Q(150O.LIZJ(E3()), false) : null);
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        DialogInterface.OnDismissListener onDismissListener = this.LLJLLL;
        if (onDismissListener != null) {
            C333121Sli c333121Sli = this.LLJJL;
            if (c333121Sli == null || (r0 = c333121Sli.LLLLLJLJLL) == null) {
                r0 = 0Qwc.LIZ;
            }
            onDismissListener.onDismiss(new 19es(r0));
        }
        this.LLJLLL = null;
    }

    public C1SM1 v3() {
        return this.LLJJIJI;
    }

    public final void v4() {
        06PD currentUser = p.LJIIZILJ.getCurrentUser();
        150O.LJFF(E3(), "video_post_page", Y3().YS1(), 150O.LIZJ(E3()), false, currentUser != null ? currentUser.LIZ() : 0);
    }
}
