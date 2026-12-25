package X;

import Y.AObserverS189S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.viewmodel.VEVideoCutterViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewState;
import com.ss.android.vesdk.VEEditor$SEEK_MODE;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import rvo.Aj0S637S0100000_22_I1;

/* renamed from: X.0nwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC77430nwo extends 0JGm implements InterfaceC77660nxB, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 0JGm LLJLL;
    public View LLJLLL;
    public 030R LLJZ;
    public final 0ykE LLJZIJLIL;
    public final 0ykE LLL;
    public final 0ykE LLLF;
    public final 0ykE LLLFF;
    public final 0ykE LLLFFI;
    public final 0ykE LLLFZ;
    public final 0ykE LLLI;
    public final 0ykE LLLII;
    public final int LLJLLIL = 2131365498;
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1140));
    public final ARunnableS71S0100000_22_I1 LLLIIIIL = new ARunnableS71S0100000_22_I1(this, 186);
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1139));

    static {
        02zt r3 = new 02zt(AbstractC77430nwo.class, "editAdjustClipsModel", "getEditAdjustClipsModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/model/EditAdjustClipsModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(AbstractC77430nwo.class, "cutMultiVideoViewModel", "getCutMultiVideoViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(AbstractC77430nwo.class, "videoEditViewModel", "getVideoEditViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(AbstractC77430nwo.class, "bottomViewModel", "getBottomViewModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(AbstractC77430nwo.class, "editCutterViewModel", "getEditCutterViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(AbstractC77430nwo.class, "editCutInternalApi", "getEditCutInternalApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditCutInternalApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(AbstractC77430nwo.class, "playerController", "getPlayerController()Lcom/ss/android/ugc/aweme/shortvideo/editcut/IPlayerController;", 0);
        r6.getClass();
        02zt r38 = new 02zt(AbstractC77430nwo.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLLIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
    }

    public AbstractC77430nwo(1SgD r3, C77670nxC c77670nxC) {
        this.LLJLILLLLZIIL = r3;
        this.LLJLL = c77670nxC;
        this.LLJZIJLIL = 0zd3.LIZ(r3, C0oV5.class, (String) null);
        this.LLL = 0zd3.LIZ(r3, CutMultiVideoViewModel.class, (String) null);
        this.LLLF = 0zd3.LIZ(r3, VideoEditViewModel.class, (String) null);
        this.LLLFF = 0zd3.LIZ(r3, EditAdjustClipsBottomViewModel.class, (String) null);
        this.LLLFFI = 0zd3.LIZ(r3, VEVideoCutterViewModel.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(r3, InterfaceC77540nwz.class, (String) null);
        this.LLLI = 0zd3.LIZ(r3, InterfaceC77720nxH.class, (String) null);
        this.LLLII = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
    }

    public final EditAdjustClipsBottomViewModel LLJJJJLIIL() {
        return (EditAdjustClipsBottomViewModel) this.LLLFF.getValue(this, LLLIIL[3]);
    }

    public final CutMultiVideoViewModel LLJJL() {
        return (CutMultiVideoViewModel) this.LLL.getValue(this, LLLIIL[1]);
    }

    public abstract int LLJJLIIIJLLLLLLLZ();

    public final 030R LLJL() {
        030R r0 = this.LLJZ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final VideoEditViewModel LLJLIL() {
        return (VideoEditViewModel) this.LLLF.getValue(this, LLLIIL[2]);
    }

    public void LLJLILLLLZIIL() {
        View viewRequireViewById = requireViewById(2131378688);
        this.LLJLLL = viewRequireViewById;
        if (viewRequireViewById == null) {
            viewRequireViewById = null;
        }
        00fM.L7(new Aj0S637S0100000_22_I1(this, 26), viewRequireViewById);
    }

    public final void LLJLL(long j, VEEditor$SEEK_MODE vEEditor$SEEK_MODE, boolean z) {
        ((InterfaceC77720nxH) this.LLLI.getValue(this, LLLIIL[6])).LIZLLL(j, vEEditor$SEEK_MODE, true);
        if (z) {
            LLJJJJLIIL().Db3(LLJL().getSelectedTime());
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        LLJLILLLLZIIL();
        if (this.LLJZ != null) {
            LLJL().setMaxVideoLength(C67260ngP.LIZJ());
            0ykE r1 = this.LLJZIJLIL;
            02zm<Object>[] r5 = LLLIIL;
            boolean z = ((C0oV5) r1.getValue(this, r5[0])).LIZIZ;
            LLJL().setMultiEditEnableForStickPointMode(true);
            LLJL().setExtractFramesInRoughMode(true);
            LLJL().setLayoutDirection(0);
            030R r12 = LLJL();
            Boolean boolIsMusicSyncMode = LLJJJJLIIL().Cb3().isMusicSyncMode();
            r12.setDefaultMode(boolIsMusicSyncMode != null ? boolIsMusicSyncMode.booleanValue() : false);
            LLJL().LJIIIIZZ(0aUQ.LIZIZ(this), 0xsh.LJIIIIZZ(this, (02LM) null, (ViewModelProvider.Factory) null, 6), LLJJL(), LLJLIL(), ((InterfaceC77540nwz) this.LLLFZ.getValue(this, r5[5])).T7(), z ? 1 : 0);
            LLJL().setEditViewHeight(!((C0oV5) this.LLJZIJLIL.getValue(this, r5[0])).LIZIZ);
            ((InterfaceC77540nwz) this.LLLFZ.getValue(this, r5[5])).T91(LLJL());
        }
        ((LiveData) ((VEVideoCutterViewModel) this.LLLFFI.getValue(this, LLLIIL[4])).LL.getValue()).observe(this, new AObserverS189S0100000_22_I1(this, 221));
        BaseJediViewModel.xb3(LLJJJJLIIL(), this, new 02zt() { // from class: X.0nwp
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).isMusicSyncMode();
            }
        }, new AwS543S0100000_22_I1(this, 1138));
        BaseJediViewModel.xb3(LLJJJJLIIL(), this, new 02zt() { // from class: X.0nwq
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).getRestoreEditEvent();
            }
        }, new AwS543S0100000_22_I1(this, 1139));
        LLJLIL().LLJJIJI.observe(this, new AObserverS189S0100000_22_I1(this, 222));
        LLJLIL().LLJJIJIIJIL.observe(this, new AObserverS189S0100000_22_I1(this, 223));
        LLJLIL().LLJJJ.observe(this, new AObserverS189S0100000_22_I1(this, 224));
        LLJLIL().LLJJIJIL.observe(this, new AObserverS189S0100000_22_I1(this, 225));
        LLJLIL().LLJJJJ.observe(this, new AObserverS189S0100000_22_I1(this, 212));
        LLJLIL().LLJJJIL.observe(this, new AObserverS189S0100000_22_I1(this, 213));
        LLJLIL().LLJJJJJIL.observe(this, new AObserverS189S0100000_22_I1(this, 214));
        LLJLIL().LLJJLIIIJLLLLLLLZ.observe(this, new AObserverS189S0100000_22_I1(this, 215));
        LLJLIL().LLJLIL.observe(this, new AObserverS189S0100000_22_I1(this, 216));
        LLJLIL().LLJLILLLLZIIL.observe(this, new AObserverS189S0100000_22_I1(this, 217));
        LLJLIL().LLJJJJLIIL.observe(this, new AObserverS189S0100000_22_I1(this, 218));
        LLJLIL().LLJJL.observe(this, new AObserverS189S0100000_22_I1(this, 219));
        LLJLIL().LLL.observe(this, new AObserverS189S0100000_22_I1(this, 220));
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m26onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558823, layoutInflater, viewGroup, false);
        00fM.xe(LLJJLIIIJLLLLLLLZ(), layoutInflater, (ViewGroup) viewXe.findViewById(2131373540), true);
        return (ViewGroup) viewXe;
    }

    public final void onStart() {
        super/*com.bytedance.scene.Scene*/.onStart();
        ((Handler) this.LLLIIII.getValue()).post(this.LLLIIIIL);
    }

    public final void onStop() {
        super/*com.bytedance.scene.Scene*/.onStop();
        ((Handler) this.LLLIIII.getValue()).removeCallbacks(this.LLLIIIIL);
    }
}
