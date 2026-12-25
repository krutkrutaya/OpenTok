package X;

import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment$showSocialStatusProgressBanner$1$1", f = "MusProfileEditFragment.kt", l = {746}, m = "invokeSuspend")
/* renamed from: X.0cDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190490cDp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MusProfileEditFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ FrameLayout LLJJIJIL;
    public final /* synthetic */ TuxSpinner LLJJJ;
    public final /* synthetic */ 039s LLJJJIL;
    public final /* synthetic */ TuxIconView LLJJJJ;
    public final /* synthetic */ TuxTextView LLJJJJJIL;
    public final /* synthetic */ TuxTextView LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190490cDp(MusProfileEditFragment musProfileEditFragment, String str, FrameLayout frameLayout, TuxSpinner tuxSpinner, 039s r6, TuxIconView tuxIconView, TuxTextView tuxTextView, TuxTextView tuxTextView2, 03z4<? super C190490cDp> r10) {
        super(2, r10);
        this.LLJJIJI = musProfileEditFragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = frameLayout;
        this.LLJJJ = tuxSpinner;
        this.LLJJJIL = r6;
        this.LLJJJJ = tuxIconView;
        this.LLJJJJJIL = tuxTextView;
        this.LLJJJJLIIL = tuxTextView2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C190490cDp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusProfileEditFragment@fdf.showSocialStatusProgressBanner$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ r0 = ((ISocialAvatarCreationStatusService) this.LLJJIJI.i.getValue()).LIZ(this.LLJJIJIIJIL);
            0eZf r5 = new 0eZf(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJI);
            this.LL = 1;
            if (r0.collect(r5, this) == objLJFF) {
                02xm.LIZIZ("MusProfileEditFragment@fdf.showSocialStatusProgressBanner$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}
