package X;

import Y.ARunnableS86S0100000_37_I1;
import android.os.MessageQueue;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.lemon.postmode.model.ImageLoadMonitorParams;
import com.ss.android.ugc.aweme.lemon.postmode.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.lemon.postmode.ui.photo.model.PostModeFullPageViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS33S0001000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* renamed from: X.1N5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223201N5x implements 04WW, 00KS {
    public final 1B4E LL;
    public final VideoItemParams LLJJIJI;
    public final PhotoSharedViewModel LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;
    public final 0yls LLJJJ;
    public 1ZyX LLJJJIL;
    public 0lUV LLJJJJ;
    public final PostModeFullPageViewModel LLJJJJJIL;
    public final ARunnableS86S0100000_37_I1 LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r11v0, types: [X.1N62] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1N6X] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.1N5t] */
    public C223201N5x(1B4E r20, VideoItemParams videoItemParams, PhotoSharedViewModel photoSharedViewModel) {
        ArrayList arrayList;
        List<PhotoModeImageUrlModel> imageList;
        this.LL = r20;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = photoSharedViewModel;
        ViewGroup viewGroup = r20.LJ;
        this.LLJJIJIL = viewGroup;
        0yls r3 = viewGroup.findViewById(2131385267);
        this.LLJJJ = r3;
        PostModeFullPageViewModel postModeFullPageViewModel = r20.LJIIIIZZ;
        this.LLJJJJJIL = postModeFullPageViewModel;
        this.LLJJJJLIIL = new ARunnableS86S0100000_37_I1(this, 163);
        r20.LJIIIZ.LLJJIJIIJIL = new AwS527S0100000_37_I1(this, 1707);
        videoItemParams.getAweme();
        r3.LIZJ(this);
        if (postModeFullPageViewModel != null) {
            1ZyX r6 = new 1ZyX((C1N6X) new InterfaceC251911Wkt() { // from class: X.1N6X
                @Override // X.InterfaceC251911Wkt
                public final void LIZ() {
                }
            }, (C223161N5t) new 1Zyl() { // from class: X.1N5t
                public final void t() {
                    PostModeFullPageViewModel postModeFullPageViewModel2 = this.LIZ.LLJJJJJIL;
                    postModeFullPageViewModel2.getClass();
                    postModeFullPageViewModel2.setState(AFwS226S0000000_37_I1.get$arr$(5));
                    postModeFullPageViewModel2.withState(new AwS558S0100000_37_I1(postModeFullPageViewModel2, 39));
                    this.LIZ.LL.LJII.LLJJJJJIL.setValue(Boolean.TRUE);
                }

                public final void u() {
                    this.LIZ.LL.LJII.LLJJJJJIL.setValue(Boolean.FALSE);
                    PostModeFullPageViewModel postModeFullPageViewModel2 = this.LIZ.LLJJJJJIL;
                    postModeFullPageViewModel2.getClass();
                    postModeFullPageViewModel2.setState(AFwS226S0000000_37_I1.get$arr$(6));
                    postModeFullPageViewModel2.withState(new AwS558S0100000_37_I1(postModeFullPageViewModel2, 40));
                }
            }, postModeFullPageViewModel, r20.LJIIJ, (C1N62) new 1Zyj() { // from class: X.1N62
                public final void LIZ(ImageLoadMonitorParams imageLoadMonitorParams) {
                    C1N61 c1n61;
                    if (imageLoadMonitorParams.index == 0 && (c1n61 = this.LIZ.LLJJIJIIJIL.LLJJIJIL) != null) {
                        C063X c063x = new C063X();
                        c063x.LIZLLL(System.currentTimeMillis() - c1n61.LIZ, "first_image_load");
                        047M.LJIIZILJ("lemon8_detail_first_image_load_duration", c063x.LIZ);
                    }
                    C1N63.LIZ(imageLoadMonitorParams);
                }

                public final void LIZIZ(ImageLoadMonitorParams imageLoadMonitorParams) {
                    C1N63.LIZ(imageLoadMonitorParams);
                }
            }, photoSharedViewModel);
            this.LLJJJIL = r6;
            r3.setAdapter(r6);
            1ZyX r32 = this.LLJJJIL;
            if (r32 != null) {
                PhotoModeImageInfo photoModeImageInfo = videoItemParams.getAweme().getPhotoModeImageInfo();
                if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
                    for (PhotoModeImageUrlModel photoModeImageUrlModel : imageList) {
                        photoModeImageUrlModel.setTargetMultiRateImageUrl((UrlModel) null);
                        photoModeImageUrlModel.setGearName((String) null);
                        arrayList.add(photoModeImageUrlModel);
                    }
                }
                for (0Azm r0 : ((LinkedHashMap) r32.LLJLIL).values()) {
                    if (r0 != null) {
                        r0.cancel();
                    }
                }
                ((LinkedHashMap) r32.LLJLIL).clear();
                r32.LLJJL.clear();
                r32.LLJJL.addAll(arrayList);
                r32.notifyDataSetChanged();
            }
            0lUV r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.setTotalNum(C208591Meu.LIZ(this.LLJJIJI.getAweme()));
            }
            final ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(this, 161);
            00fM.a3(new MessageQueue.IdleHandler() { // from class: X.1N6B
                @Override // android.os.MessageQueue.IdleHandler
                public final boolean queueIdle() {
                    aRunnableS86S0100000_37_I1.run();
                    return false;
                }
            }, 03xi.LIZIZ().getLooper().getQueue());
            HandlerHook.viewPostDelay(this.LLJJJ, new ARunnableS86S0100000_37_I1(this, 162), 100L);
        }
        PostModeFullPageViewModel postModeFullPageViewModel2 = this.LLJJJJJIL;
        if (postModeFullPageViewModel2 != null) {
            postModeFullPageViewModel2.setState(new AwS33S0001000_37_I1(postModeFullPageViewModel2.LLJJIJIIJIL, 0));
        }
        PostModeFullPageViewModel postModeFullPageViewModel3 = this.LLJJJJJIL;
        if (postModeFullPageViewModel3 != null) {
            C117106Kz.LJIIIZ(this, postModeFullPageViewModel3, new 02zt() { // from class: X.1N5q
                public final Object get(Object obj) {
                    return Integer.valueOf(((C223121N5p) obj).LL);
                }
            }, null, new AwS589S0100000_37_I1(this, 295), 6);
        }
        PostModeFullPageViewModel postModeFullPageViewModel4 = this.LLJJJJJIL;
        if (postModeFullPageViewModel4 != null) {
            C117106Kz.LJIIIZ(this, postModeFullPageViewModel4, new 02zt() { // from class: X.1N65
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C223121N5p) obj).LLJJIJIL);
                }
            }, null, new AwS589S0100000_37_I1(this, 296), 6);
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LL.LIZIZ.getLifecycle();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onPageScrollStateChanged(int i) {
        PostModeFullPageViewModel postModeFullPageViewModel;
        if (i == 0) {
            PostModeFullPageViewModel postModeFullPageViewModel2 = this.LLJJJJJIL;
            if (postModeFullPageViewModel2 != null) {
                postModeFullPageViewModel2.withState(new AwS558S0100000_37_I1(postModeFullPageViewModel2, 41));
                return;
            }
            return;
        }
        if (i != 1 || (postModeFullPageViewModel = this.LLJJJJJIL) == null) {
            return;
        }
        postModeFullPageViewModel.setState(AFwS226S0000000_37_I1.get$arr$(7));
        postModeFullPageViewModel.withState(new AwS558S0100000_37_I1(postModeFullPageViewModel, 42));
    }

    public final void onPageScrolled(int i, float f, int i2) {
        1ZyX r3 = this.LLJJJIL;
        if (r3 == null || r3.LLJL == i) {
            return;
        }
        1ZyV r0 = r3.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            HandlerHook.viewRemoveCallbacks(r0.LIZJ, (Runnable) null);
        }
        1ZyV r1 = r3.LJJIJL(i);
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1.LIZJ, (Runnable) null);
        }
        r3.LLJJLIIIJLLLLLLLZ = r1;
        r3.LLJL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.lemon.postmode.ui.photo.model.PostModeFullPageViewModel r2 = r4.LLJJJJJIL
            if (r2 == 0) goto L54
            kotlin.jvm.internal.AwS117S0101000_37_I1 r1 = new kotlin.jvm.internal.AwS117S0101000_37_I1
            r0 = 2
            r1.<init>(r5, r2, r0)
            r2.withState(r1)
            X.1Met r3 = r2.LLJJIJIL
            r3.getClass()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchContextStateService> r0 = com.ss.android.ugc.aweme.search.service.ISearchContextStateService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.search.service.ISearchContextStateService r1 = (com.ss.android.ugc.aweme.search.service.ISearchContextStateService) r1
            java.lang.String r0 = r3.LJFF
            boolean r0 = r1.LJI(r0)
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchParamsService> r0 = com.ss.android.ugc.aweme.search.service.ISearchParamsService.class
            java.lang.Object r2 = r1.getService(r0)
            com.ss.android.ugc.aweme.search.service.ISearchParamsService r2 = (com.ss.android.ugc.aweme.search.service.ISearchParamsService) r2
            java.lang.String r1 = r3.LJFF
            java.lang.String r0 = ""
            java.util.Map r0 = r2.fetchSearchParams(r1, r0)
            r3.LJIIIZ = r0
        L3c:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LJ
            r2 = 0
            if (r0 == 0) goto L74
            int r0 = X.C208591Meu.LIZ(r0)
        L45:
            r1 = 1
            int r0 = r0 - r1
            if (r5 != r0) goto L5c
            boolean r0 = r3.LIZLLL
            if (r0 != 0) goto L52
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r3.LIZ
            r0.invoke()
        L52:
            r3.LIZLLL = r1
        L54:
            X.1ZyX r0 = r4.LLJJJIL
            if (r0 == 0) goto L5b
            r0.LJJIJLIJ(r5)
        L5b:
            return
        L5c:
            if (r5 == 0) goto L6a
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LJ
            if (r0 == 0) goto L66
            int r2 = X.C208591Meu.LIZ(r0)
        L66:
            int r0 = r2 + (-2)
            if (r5 != r0) goto L54
        L6a:
            boolean r0 = r3.LIZLLL
            if (r0 == 0) goto L54
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r3.LIZIZ
            r0.invoke()
            goto L54
        L74:
            r0 = 0
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223201N5x.onPageSelected(int):void");
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
