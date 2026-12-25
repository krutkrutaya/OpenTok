package X;

import android.graphics.Bitmap;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.services.video.VEVolumeChangeOp;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import dmt.av.video.ReplayLiveData;
import dmt.av.video.StoredLiveData;
import java.util.ArrayList;

/* renamed from: X.0osF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100080osF implements 18Iq {
    public static final /* synthetic */ 02zm<Object>[] LJFF;
    public final 0NAY LIZ;
    public final 0ykE LIZIZ;
    public final 0ykD LIZJ;
    public final 0ykE LIZLLL;
    public final MutableLiveData<Boolean> LJ;

    static {
        02zt r3 = new 02zt(C100080osF.class, "previewApi", "getPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C100080osF.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C100080osF.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r4.getClass();
        LJFF = new 02zm[]{r3, r32, r33};
    }

    public C100080osF() {
        this(0);
    }

    public /* synthetic */ C100080osF(int i) {
        this(new 0NAY() { // from class: X.0osG
            public final 1SgD getDiContainer() {
                return new 1SgD(new 1SgC[0]);
            }
        });
    }

    public C100080osF(0NAY r4) {
        this.LIZ = r4;
        this.LIZIZ = 0zd3.LIZ(r4.getDiContainer(), InterfaceC87390oUs.class, (String) null);
        this.LIZJ = 0zd3.LIZIZ(r4.getDiContainer(), InterfaceC98560opn.class, (String) null);
        this.LIZLLL = 0zd3.LIZ(r4.getDiContainer(), 0JP6.class, (String) null);
        this.LJ = new MutableLiveData<>();
    }

    public final MutableLiveData<Bitmap> Gs() {
        return LJIIIZ().Gs();
    }

    public final LiveData<18LP> LIZ() {
        return LJIIIZ().u();
    }

    public final MutableLiveData<18vZ> LIZIZ() {
        return LJIIIZ().sS0();
    }

    public final void LIZJ() {
        if (LJIIIZ().LJJLJLI().getVeAudioEffectParam() != null) {
            LJIIIZ().T63(189g.LIZ(true, LJIIIZ().LJJLJLI().getVeAudioEffectParam()));
        }
    }

    public final void LIZLLL(VEVolumeChangeOp vEVolumeChangeOp) {
        InterfaceC98560opn interfaceC98560opn = (InterfaceC98560opn) this.LIZJ.getValue(this, LJFF[1]);
        if (interfaceC98560opn == null) {
            LJIIIZ().V82(vEVolumeChangeOp);
        } else if (vEVolumeChangeOp.mType == 0) {
            interfaceC98560opn.De2(vEVolumeChangeOp.mVolume);
        } else {
            interfaceC98560opn.BQ(vEVolumeChangeOp.mVolume);
        }
    }

    public final StoredLiveData<189d> LJ() {
        return LJIIIZ().k23();
    }

    public final LiveData<Boolean> LJFF() {
        return LJIIIZ().pg2();
    }

    public final ReplayLiveData<189L> LJI() {
        return LJIIIZ().IP0();
    }

    public final MutableLiveData<197o> LJII() {
        return LJIIIZ().MF2();
    }

    public final MutableLiveData<Boolean> LJIIIIZZ() {
        return this.LJ;
    }

    public final InterfaceC87390oUs LJIIIZ() {
        return (InterfaceC87390oUs) this.LIZIZ.getValue(this, LJFF[0]);
    }

    public final 0JP6 LJIIJ() {
        return (0JP6) this.LIZLLL.getValue(this, LJFF[2]);
    }

    public final VideoPublishEditModel LJJLJLI() {
        return LJIIIZ().LJJLJLI();
    }

    public final MutableLiveData<Boolean> ix() {
        return LJIIIZ().ix();
    }

    public final ArrayList<EffectPointModel> qx() {
        return LJIIIZ().qx();
    }
}
