package X;

import ae.j;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.mvtemplate.RecordMVViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269250xsj extends 0Pa0 implements 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final 1SgD LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 0ykD LLL;
    public boolean LLLF;

    static {
        02zt r4 = new 02zt(C269250xsj.class, "recordTabHostResolver", "getRecordTabHostResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabHostResolver;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public C269250xsj(1SgD r4, boolean z) {
        this.LLJLILLLLZIIL = r4;
        this.LLJLL = z;
        039j r2 = 02zz.LIZ(RecordMVViewModel.class);
        this.LLJLLIL = 02zF.LIZJ(new AwS238S0300000_26_I1((Scene) this, (039i) r2, (039i) r2, 21));
        this.LLJLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 957));
        this.LLJZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 956));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 958));
        this.LLL = 0zd3.LIZIZ(r4, InterfaceC229920wrI.class, (String) null);
        this.LLLF = true;
    }

    public final boolean LLJJJJLIIL() {
        return true;
    }

    public final C264560xlA LLJJLIIIJLLLLLLLZ() {
        return InterfaceC264550xl9.LJII;
    }

    public final ShortVideoContext LLJL() {
        return (ShortVideoContext) this.LLJLLL.getValue();
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final String getTag() {
        return "RecordMVScene";
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void hide() {
        ShortVideoContext shortVideoContextLLJL = LLJL();
        C0yO1 c0yO1 = (C0yO1) this.LLJZIJLIL.getValue();
        C280210yOv.LJ(shortVideoContextLLJL, "click_tab", c0yO1 != null ? c0yO1.Gm() : null);
        j jVar = (j) this.LLJZ.getValue();
        if (jVar != null) {
            jVar.hide();
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(C279670yMt.LIZLLL.LIZLLL());
        return (ViewGroup) 00fM.xe(2131570569, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        InterfaceC274160y1o interfaceC274160y1oLIZ;
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        InterfaceC229920wrI interfaceC229920wrI = (InterfaceC229920wrI) this.LLL.getValue(this, LLLFF[0]);
        if (Intrinsics.LJI((interfaceC229920wrI == null || (interfaceC274160y1oLIZ = interfaceC229920wrI.LIZ()) == null) ? null : interfaceC274160y1oLIZ.currentTabId(), "record_mode_editor_tab")) {
            ShortVideoContext shortVideoContextLLJL = LLJL();
            C0yO1 c0yO1 = (C0yO1) this.LLJZIJLIL.getValue();
            C280210yOv.LJ(shortVideoContextLLJL, "click_back", c0yO1 != null ? c0yO1.Gm() : null);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View view2;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        if (getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && C265320xmO.LIZ(this) != null && !C265320xmO.LIZLLL(this)) {
            018Y.LIZIZ(this, AFwS206S0000000_26_I1.get$arr$(357));
            018Z.LIZLLL(this, "RecordMVScene", false, new AwS547S0100000_26_I1(this, 821), 2);
            018V.LIZ(this, "RecordMVScene", new AwS547S0100000_26_I1(this, 822));
        }
        if (!this.LLJLL || (view2 = ((Scene) this).mView) == null) {
            return;
        }
        view2.setBackground(null);
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final void show() {
        Pair<EnumC280690yQr, EnumC280690yQr> pairVc1;
        LandingModel landingModel;
        C0yO1 c0yO1 = (C0yO1) this.LLJZIJLIL.getValue();
        if (c0yO1 != null && (pairVc1 = c0yO1.Vc1()) != null) {
            EnumC280690yQr enumC280690yQr = (EnumC280690yQr) pairVc1.getFirst();
            EnumC280690yQr enumC280690yQr2 = (EnumC280690yQr) pairVc1.getSecond();
            ShortVideoContext shortVideoContextLLJL = LLJL();
            boolean z = this.LLLF;
            boolean zLJI = Intrinsics.LJI(LLJL().creativeModel.templateSchemaData.isFromEoyBanner, "true");
            C280210yOv.LIZ = System.currentTimeMillis();
            0AG4 r3 = new 0AG4();
            r3.LJ(C0yCR.LLLFFI, shortVideoContextLLJL.LJI());
            r3.LJ("shoot_way", shortVideoContextLLJL.shootWay);
            r3.LJ("enter_from", "video_shoot_page");
            r3.LIZ(enumC280690yQr.getValue(), "panel_preload_status");
            r3.LIZ(enumC280690yQr2.getValue(), "category_preload_status");
            r3.LJFF("is_concurrent", true);
            r3.LJ("first_enter", 0tef.LIZ(z));
            r3.LJFF("early_panel_cache", C269270xsl.LIZ());
            r3.LIZ(zLJI ? 1 : 0, "is_from_eoy_banner");
            CreativeModel creativeModel = shortVideoContextLLJL.creativeModel;
            if (creativeModel != null && (landingModel = creativeModel.landingModel) != null && landingModel.defaultLandingCreateTab) {
                r3.LJ("createtab_landing_type", "default");
            }
            Map map = r3.LIZ;
            047M.LJIIZILJ("enter_mv_shoot_page", map);
            ITemplateMobService iTemplateMobService = (ITemplateMobService) 0aVg.LIZ.getValue();
            if (iTemplateMobService != null) {
                iTemplateMobService.LJII("enter_mv_shoot_page_performance", map);
            }
        }
        this.LLLF = false;
        if (Intrinsics.LJI(LLJL().creativeModel.templateSchemaData.schemaTag, "template_schema")) {
            C280210yOv.LJIILIIL(LLJL(), null);
            LLJL().creativeModel.templateSchemaData.throughTemplateSquareH5 = true;
        }
        j jVar = (j) this.LLJZ.getValue();
        if (jVar != null) {
            jVar.show();
        }
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
