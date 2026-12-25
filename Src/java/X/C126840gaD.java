package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.broadcast.obs.ObsBroadcastFragment;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerLayoutShouldFillSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerLayoutShouldNotFillSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerNewLayoutTopicIdSetting;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0gaD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126840gaD implements 0S2Q {
    public final Room LIZ;
    public final ObsBroadcastFragment LIZIZ;
    public final DataChannel LIZJ;
    public 0RvQ LIZLLL;
    public View LJ;
    public 0353 LJFF;
    public 0353 LJI;
    public ViewOnClickListenerC127000gaT LJII;
    public boolean LJIIIIZZ;
    public C91910LfG LJIIIZ;
    public final boolean LJIIJ;
    public boolean LJIIJJI;
    public final 02LM LJIIL;
    public View LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;

    public C126840gaD(Room room, ObsBroadcastFragment obsBroadcastFragment, DataChannel dataChannel) {
        this.LIZ = room;
        this.LIZIZ = obsBroadcastFragment;
        this.LIZJ = dataChannel;
        this.LJIIJ = room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId();
        this.LJIIL = obsBroadcastFragment.getActivity();
        this.LJIILJJIL = true;
    }

    public final void LIZ(0IWI r1) {
    }

    public final void LIZIZ(Exception exc) {
        LJIILJJIL(-1, exc.toString());
        C199040inZ c199040inZ = C199040inZ.LIZ;
        AwS540S0100000_19_I1 awS540S0100000_19_I1 = new AwS540S0100000_19_I1(exc, 912);
        c199040inZ.getClass();
        C199040inZ.LJIIL(awS540S0100000_19_I1);
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
    }

    public final void LJ() {
    }

    public final void LJFF(String str) {
    }

    public final void LJI() {
    }

    public final void LJII(long j, long j2) {
        C30430H7a.LJIILL(this.LJFF);
        C30430H7a.LJIILL(this.LJ);
        C30430H7a.LLI(this.LJI);
        ObsBroadcastFragment obsBroadcastFragment = this.LIZIZ;
        C114710gGe c114710gGe = obsBroadcastFragment.LLJLLL;
        if (c114710gGe == null) {
            c114710gGe = null;
        }
        c114710gGe.LJIILJJIL();
        InterfaceC126870gaG interfaceC126870gaG = obsBroadcastFragment.LLJJL;
        if (interfaceC126870gaG != null) {
            interfaceC126870gaG.Ki();
        }
        C136410gpe c136410gpeLIZJ = C136430gpg.LIZJ("ttlive_start_play_obs_all");
        c136410gpeLIZJ.LJI = true;
        c136410gpeLIZJ.LJIIIZ();
        if (this.LJIIJ) {
            if (!this.LJIILJJIL) {
                C199040inZ c199040inZ = C199040inZ.LIZ;
                AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(205);
                c199040inZ.getClass();
                C199040inZ.LJIIL(aFwS194S0000000_19_I1);
                return;
            }
            this.LJIILJJIL = false;
            C199040inZ c199040inZ2 = C199040inZ.LIZ;
            AwS540S0100000_19_I1 awS540S0100000_19_I1 = new AwS540S0100000_19_I1(this, 913);
            c199040inZ2.getClass();
            C199040inZ.LJIIL(awS540S0100000_19_I1);
        }
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIIZ() {
    }

    public final void LJIIJ(long j, long j2) {
    }

    public final void LJIIJJI(0IWI r1) {
    }

    public final void LJIIL(int i, String str) {
        LJIILJJIL(i, str);
    }

    public final void LJIILIIL(boolean z) {
        03CW r0;
        037e r02 = this.LJII;
        if (r02 != null) {
            C30430H7a.LJJLIIJ(r02);
        }
        if (z) {
            ViewOnClickListenerC127000gaT viewOnClickListenerC127000gaT = this.LJII;
            if (viewOnClickListenerC127000gaT != null && (r0 = viewOnClickListenerC127000gaT.LLLFZ) != null && !r0.isDisposed()) {
                viewOnClickListenerC127000gaT.LLLFZ.dispose();
            }
            this.LJII = null;
        }
    }

    public final void LJIILJJIL(int i, String str) {
        if (this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        C136410gpe c136410gpeLIZIZ = C136430gpg.LIZIZ("ttlive_play_obs_error");
        c136410gpeLIZIZ.LJFF(Integer.valueOf(i), "error_code");
        c136410gpeLIZIZ.LJII("error_msg", str);
        c136410gpeLIZIZ.LJI(Long.valueOf(this.LIZ.getOwnerUserId()), "user_id");
        c136410gpeLIZIZ.LJII("stream_data", this.LIZ.getMultiStreamData());
        c136410gpeLIZIZ.LJIIIZ();
    }

    public final void LJIILL() {
        if (LiveImageLoaderModuleSetting.useImageModule()) {
            0Iu5.LIZ().LJIILL(this.LIZ.background).LJJ(this.LJI);
        } else {
            C0L6D.LJII(this.LIZ.background, this.LJI);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.0gaT, android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final void LJIILLIIL() {
        if (this.LJIIL != null) {
            ViewOnClickListenerC127000gaT viewOnClickListenerC127000gaT = this.LJII;
            ?? viewOnClickListenerC127000gaT2 = viewOnClickListenerC127000gaT;
            if (viewOnClickListenerC127000gaT == null) {
                02LM r2 = this.LJIIL;
                String strLIZLLL = (String) 03SI.LJJLIIIIJ(this.LIZ.getStreamUrl().pushUrlList);
                if (strLIZLLL == null) {
                    strLIZLLL = this.LIZ.getStreamUrl().LIZLLL();
                }
                viewOnClickListenerC127000gaT2 = new ViewOnClickListenerC127000gaT(r2, this.LIZ, strLIZLLL);
            }
            this.LJII = viewOnClickListenerC127000gaT2;
            C30430H7a.LJJLJ(viewOnClickListenerC127000gaT2);
        }
    }

    public final void LJJZZIII() {
        if (this.LJIIIIZZ) {
            return;
        }
        C30430H7a.LLI(this.LJFF);
        C30430H7a.LLI(this.LJ);
        C30430H7a.LJIILL(this.LJI);
    }

    public final /* synthetic */ void M(0IVC r1) {
    }

    public final /* synthetic */ void jb() {
    }

    public final void kb(String str) {
    }

    public final void onVideoSizeChanged(int i, int i2) {
        FrameLayout.LayoutParams layoutParams;
        Long l;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        05zJ hierarchy;
        View viewFindViewById;
        View viewFindViewById2;
        if (i > i2) {
            C91910LfG c91910LfG = this.LJIIIZ;
            ViewGroup.LayoutParams layoutParams2 = c91910LfG != null ? c91910LfG.getLayoutParams() : null;
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            int iLJIIJ = 060E.LJIIJ(this.LJIIL);
            marginLayoutParams.width = iLJIIJ;
            marginLayoutParams.height = (i2 * iLJIIJ) / i;
            marginLayoutParams.topMargin = (int) 050n.LIZIZ(130.0f);
            C91910LfG c91910LfG2 = this.LJIIIZ;
            if (c91910LfG2 != null) {
                05CD.LIZJ(c91910LfG2);
                c91910LfG2.setLayoutParams(marginLayoutParams);
            }
            if (this.LJIILL) {
                return;
            }
            View view = this.LJIILIIL;
            if (view != null && (viewFindViewById2 = view.findViewById(2131377409)) != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
            View view2 = this.LJIILIIL;
            if (view2 != null && (viewFindViewById = view2.findViewById(2131388492)) != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            if (this.LIZ.background != null) {
                LJIILL();
                this.LJIILL = true;
                return;
            }
            0353 r0 = this.LJI;
            if (r0 != null && (hierarchy = r0.getHierarchy()) != null) {
                hierarchy.LJIJJ((Drawable) null, 1);
            }
            0353 r1 = this.LJI;
            if (r1 != null) {
                r1.setBackgroundColor(-16777216);
                return;
            }
            return;
        }
        C91910LfG c91910LfG3 = this.LJIIIZ;
        ViewGroup.LayoutParams layoutParams3 = c91910LfG3 != null ? c91910LfG3.getLayoutParams() : null;
        if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams3) == null) {
            return;
        }
        boolean zLJIL = 03BU.LJIL(String.valueOf(this.LIZ.getOwnerUserId()), LivePlayerLayoutShouldFillSetting.INSTANCE.getValue());
        boolean zLJIL2 = 03BU.LJIL(String.valueOf(this.LIZ.getOwnerUserId()), LivePlayerLayoutShouldNotFillSetting.INSTANCE.getValue());
        long[] value = LivePlayerNewLayoutTopicIdSetting.INSTANCE.getValue();
        Hashtag hashtag = this.LIZ.hashtag;
        if (!03BU.LJIJJLI((hashtag == null || (l = hashtag.id) == null) ? -1L : l.longValue(), value) ? zLJIL2 : !zLJIL) {
            if (i > 0 && i2 > 0 && this.LJIIIZ != null) {
                0353 r02 = this.LJFF;
                int height = r02 != null ? r02.getHeight() : 0;
                int iLJIIZILJ = 050n.LJIIZILJ();
                if (height > 0 && iLJIIZILJ > 0) {
                    float f = i;
                    float f2 = i2;
                    int i3 = (int) ((iLJIIZILJ / f) * f2);
                    int iLIZIZ = (int) 050n.LIZIZ(130.0f);
                    if (i3 + iLIZIZ <= height) {
                        layoutParams.topMargin = iLIZIZ;
                        layoutParams.width = iLJIIZILJ;
                        layoutParams.height = i3;
                        layoutParams.gravity = 1;
                    } else if (i3 <= height) {
                        layoutParams.topMargin = 0;
                        layoutParams.width = iLJIIZILJ;
                        layoutParams.height = i3;
                        layoutParams.gravity = 17;
                    } else {
                        layoutParams.topMargin = 0;
                        layoutParams.width = (int) (f * (height / f2));
                        layoutParams.height = height;
                        layoutParams.gravity = 1;
                    }
                }
            }
        }
        C91910LfG c91910LfG4 = this.LJIIIZ;
        if (c91910LfG4 != null) {
            05CD.LIZJ(c91910LfG4);
            c91910LfG4.setLayoutParams(layoutParams);
        }
        if (this.LJIILL) {
            return;
        }
        int iLJIIIIZZ = 060E.LJIIIIZZ(this.LJIIL);
        if (iLJIIIIZZ != 0) {
            float fLJIIJ = 060E.LJIIJ(this.LJIIL) / iLJIIIIZZ;
            if (this.LIZ.background != null) {
                LJIILL();
            } else if (LiveImageLoaderModuleSetting.useImageModule()) {
                0IuC r12 = 0Iu5.LIZ().LJIILL(this.LIZ.getOwner().getAvatarThumb());
                r12.LJIJ = fLJIIJ;
                r12.LJIJI = 5;
                r12.LJJ(this.LJI);
            } else {
                C0L6D.LJIIIIZZ(this.LJI, this.LIZ.getOwner().getAvatarThumb(), new 0c4n(fLJIIJ));
            }
        }
        this.LJIILL = true;
    }
}
