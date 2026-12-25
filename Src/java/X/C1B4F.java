package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.lemon.postmode.ui.common.PhotoSharedViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1B4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B4F extends ConstraintLayout implements 04WW {
    public final C1B4E LL;
    public 1N5x LLJJIJI;
    public Object LLJJIJIIJIL;
    public C1B4A LLJJIJIL;
    public C1B4G LLJJJ;
    public 0eZw LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.1B4G] */
    public C1B4F(Context context, VideoItemParams videoItemParams, PhotoSharedViewModel photoSharedViewModel, final C1B4E c1b4e) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        super(context);
        this.LL = c1b4e;
        04Hp.LIZIZ(context, 2131563484, this, true);
        c1b4e.LJ = this;
        if (c1b4e.LIZ != null && c1b4e.LIZJ != null && c1b4e.LIZLLL != null && c1b4e.LJFF != null && c1b4e.LJI != null && c1b4e.LJIIJ != null) {
            if (videoItemParams != null) {
                this.LLJJIJI = new 1N5x(c1b4e, videoItemParams, photoSharedViewModel);
            } else {
                03Ki.LJI(new Throwable("PostModePhotosComponent PostModeNavigationPageHelper.videoItemParams is null", null));
            }
            this.LLJJIJIL = new C1B4A(c1b4e);
            this.LLJJJ = new Object(c1b4e) { // from class: X.1B4G
                public final View LIZ;

                {
                    ViewGroup viewGroup;
                    View viewWe = 00fM.we(2131563486, 00fM.gf(c1b4e.LIZIZ), (ViewGroup) null);
                    this.LIZ = viewWe;
                    ViewGroup viewGroup2 = c1b4e.LJ;
                    if (viewGroup2 != null && (viewGroup = (ViewGroup) viewGroup2.findViewById(2131375500)) != null) {
                        viewGroup.addView(viewWe);
                    }
                    TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131387346);
                    if (tuxTextViewFindViewById != null) {
                        Aweme aweme = c1b4e.LIZJ;
                        String searchDesc = (aweme == null || (searchDesc = aweme.getSearchDesc()) == null) ? "" : searchDesc;
                        if (TextUtils.isEmpty(searchDesc)) {
                            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
                            return;
                        }
                        tuxTextViewFindViewById.setText(searchDesc);
                        00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                        0Nr8.LJ(tuxTextViewFindViewById);
                    }
                }
            };
            this.LLJJJIL = new 0eZw(c1b4e);
            new 0flL(c1b4e);
            Aweme aweme = c1b4e.LIZJ;
            if (aweme != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && imageList.size() > 1) {
                this.LLJJIJIIJIL = new 0eZx(c1b4e);
            }
        }
        c1b4e.LJII.LLJJJ.setValue(Boolean.TRUE);
    }

    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public 03dv getActualReceiver() {
        return this;
    }

    public 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final C1B4A getAnimationComponent() {
        return this.LLJJIJIL;
    }

    public final 0eZw getDescriptionComponent() {
        return this.LLJJJIL;
    }

    public LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public Lifecycle getLifecycle() {
        return this.LL.LIZIZ.getLifecycle();
    }

    public LifecycleOwner getOwnLifecycleOwner() {
        getActualLifecycleOwner();
        return this;
    }

    public final 1N5x getPhotosComponent() {
        return this.LLJJIJI;
    }

    public final Object getPhotosIndicatorComponent() {
        return this.LLJJIJIIJIL;
    }

    public final C1B4E getPostModeModel() {
        return this.LL;
    }

    public 03dv getReceiverForHostVM() {
        return null;
    }

    public final C1B4G getTitleComponent() {
        return this.LLJJJ;
    }

    public boolean getUniqueOnlyDefault() {
        return true;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final void setAnimationComponent(C1B4A c1b4a) {
        this.LLJJIJIL = c1b4a;
    }

    public final void setDescriptionComponent(0eZw r1) {
        this.LLJJJIL = r1;
    }

    public final void setPhotosComponent(1N5x r1) {
        this.LLJJIJI = r1;
    }

    public final void setPhotosIndicatorComponent(Object obj) {
        this.LLJJIJIIJIL = obj;
    }

    public final void setTitleComponent(C1B4G c1b4g) {
        this.LLJJJ = c1b4g;
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
