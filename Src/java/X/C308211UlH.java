package X;

import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS120S0100000_41_I1;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import com.ss.android.ugc.aweme.services.external.ICommerceToolsService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import t4.q0;

/* renamed from: X.1UlH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308211UlH implements InterfaceC307691UkR {
    public final Context LIZ;
    public final View LIZIZ;
    public final boolean LIZJ;
    public final LinearLayout LIZLLL;
    public final LinearLayout LJ;
    public final TuxTextView LJFF;
    public final TuxTextView LJI;
    public final TuxIconView LJII;
    public final TuxIconView LJIIIIZZ;
    public final RelativeLayout LJIIIZ;
    public final RelativeLayout LJIIJ;
    public final TuxIconView LJIIJJI;
    public final TuxIconView LJIIL;
    public 1TNN LJIILIIL;
    public final List<C307701UkS> LJIILJJIL;
    public Function0<Unit> LJIILL;
    public final Keva LJIILLIIL;

    public C308211UlH(Context context, View view, boolean z) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = z;
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131381225);
        this.LIZLLL = linearLayout;
        LinearLayout linearLayout2 = (LinearLayout) view.findViewById(2131368669);
        this.LJ = linearLayout2;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131400251);
        this.LJFF = tuxTextViewFindViewById;
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131368675);
        this.LJI = tuxTextViewFindViewById2;
        TuxIconView tuxIconView = (TuxIconView) view.findViewById(2131378851);
        this.LJII = tuxIconView;
        TuxIconView tuxIconView2 = (TuxIconView) view.findViewById(2131368668);
        this.LJIIIIZZ = tuxIconView2;
        this.LJIIIZ = (RelativeLayout) view.findViewById(2131396754);
        this.LJIIJ = (RelativeLayout) view.findViewById(2131368672);
        this.LJIIJJI = (TuxIconView) view.findViewById(2131378037);
        this.LJIIL = (TuxIconView) view.findViewById(2131368667);
        this.LJIILJJIL = new ArrayList();
        this.LJIILLIIL = Keva.getRepo("commercial_music_dialog_repo");
        if (((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIL() && !z) {
            00fM.LLLLLLL(tuxIconView, 0);
            tuxTextViewFindViewById.setText(((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ() ? 2131840429 : 2131829610);
            1Mkw.LIZIZ(linearLayout);
            q0.LJIJI(linearLayout, true);
            00fM.U7(linearLayout, new ACListenerS120S0100000_41_I1(this, 198));
            00fM.LLLLLLL(tuxIconView2, 0);
            tuxTextViewFindViewById2.setText(((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ() ? 2131840429 : 2131829610);
            1Mkw.LIZIZ(linearLayout2);
            00fM.U7(linearLayout2, new ACListenerS120S0100000_41_I1(this, 199));
        }
        LIZJ();
    }

    @Override // X.InterfaceC307691UkR
    public final void LIZ(C307701UkS c307701UkS) {
        if (c307701UkS.LIZ) {
            this.LJFF.setText(2131840429);
            this.LJI.setText(2131840429);
        } else {
            this.LJFF.setText(2131829610);
            this.LJI.setText(2131829610);
        }
        1TNN r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.dismiss();
        }
        C0BJF musicContext = ((ICommerceToolsService) ServiceManager.get().getService(ICommerceToolsService.class)).getMusicContext();
        boolean inCommercialSoundPage = musicContext.getInCommercialSoundPage();
        boolean z = c307701UkS.LIZ;
        if (inCommercialSoundPage != z) {
            musicContext.setInCommercialSoundPage(z);
            LIZJ();
            Function0<Unit> function0 = this.LJIILL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final void LIZIZ(float f) {
        if (Float.isNaN(f)) {
            if (!this.LIZLLL.isClickable()) {
                this.LIZLLL.setEnabled(true);
                this.LIZLLL.setClickable(true);
            }
            if (this.LJ.isClickable()) {
                return;
            }
            this.LJ.setEnabled(true);
            this.LJ.setClickable(true);
            return;
        }
        if (this.LIZLLL.isClickable()) {
            this.LIZLLL.setEnabled(false);
            this.LIZLLL.setClickable(false);
        }
        if (this.LJ.isClickable()) {
            this.LJ.setEnabled(false);
            this.LJ.setClickable(false);
        }
    }

    public final void LIZJ() {
        if (this.LIZJ) {
            00fM.LLLLLLL(this.LJIIJJI, 8);
            00fM.LLLLLLL(this.LJIIL, 8);
            ((ICommerceToolsService) ServiceManager.get().getService(ICommerceToolsService.class)).getMusicContext().setInCommercialSoundPage(false);
            return;
        }
        if (((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJFF() && !((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt()) {
            long j = this.LJIILLIIL.getLong("is_commercial_dialog_shown", -1L);
            if (j == -1 || System.currentTimeMillis() - j > 2592000000L) {
                ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
                if (iCreativeSAAService != null) {
                    Activity activityLIZ = C007504Ae.LIZ(this.LIZ);
                    if (activityLIZ == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    iCreativeSAAService.invokeMethodsSafely(activityLIZ, new AwS524S0100000_34_I1(this, 1408));
                }
                this.LJIILLIIL.storeLong("is_commercial_dialog_shown", System.currentTimeMillis());
            }
        }
        00fM.LLLLLLL(this.LJIIJJI, ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ() ? 0 : 8);
        00fM.j9(this.LJIIJJI, new ACListenerS113S0100000_34_I1(this, 121));
        00fM.LLLLLLL(this.LJIIL, ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ() ? 0 : 8);
        00fM.j9(this.LJIIL, new ACListenerS113S0100000_34_I1(this, 122));
    }

    public final void LIZLLL(RelativeLayout relativeLayout) {
        final TuxIconView tuxIconView = this.LJIIIZ.getVisibility() == 0 ? this.LJII : this.LJIIIIZZ;
        if (this.LJIILIIL == null) {
            ((ArrayList) this.LJIILJJIL).clear();
            1TNN r5 = new 1TNN(this.LIZ, this);
            r5.setWidth(C007304Ac.LIZIZ(this.LIZ));
            ((ArrayList) this.LJIILJJIL).add(new C307701UkS(false, 2131829610));
            ((ArrayList) this.LJIILJJIL).add(new C307701UkS(true, 2131840429));
            List<C307701UkS> list = this.LJIILJJIL;
            C307681UkQ c307681UkQ = r5.LLJJIJIL;
            if (c307681UkQ == null) {
                c307681UkQ = null;
            }
            c307681UkQ.setData(list);
            r5.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.1UlI
                @Override // android.widget.PopupWindow.OnDismissListener
                public final void onDismiss() {
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView, "rotation", 180.0f, 0.0f);
                    objectAnimatorOfFloat.setDuration(200L);
                    00fM.te(objectAnimatorOfFloat);
                }
            });
            this.LJIILIIL = r5;
        }
        1TNN r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.showAsDropDown(relativeLayout);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView, "rotation", 0.0f, 180.0f);
        objectAnimatorOfFloat.setDuration(200L);
        00fM.te(objectAnimatorOfFloat);
    }
}
