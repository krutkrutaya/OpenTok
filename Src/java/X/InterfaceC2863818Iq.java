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

/* renamed from: X.18Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface InterfaceC2863818Iq {
    MutableLiveData<Bitmap> Gs();

    LiveData<C18LP> LIZ();

    MutableLiveData<C3042718vZ> LIZIZ();

    void LIZJ();

    void LIZLLL(VEVolumeChangeOp vEVolumeChangeOp);

    StoredLiveData<C28391189d> LJ();

    LiveData<Boolean> LJFF();

    ReplayLiveData<C189L> LJI();

    MutableLiveData<C30898197o> LJII();

    MutableLiveData<Boolean> LJIIIIZZ();

    VideoPublishEditModel LJJLJLI();

    MutableLiveData<Boolean> ix();

    ArrayList<EffectPointModel> qx();
}
