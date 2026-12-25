package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commercialize.media.impl.utils.ScopedMusicPlayer;
import com.ss.android.ugc.aweme.commercialize.media.impl.viewmodel.RecommendMusicV2ViewModel;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1Hwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294781Hwe implements 12Uu {
    public static final /* synthetic */ 02zm<Object>[] LJI;
    public final C294831Hwj LIZ;
    public final C294851Hwl LIZIZ = new C294851Hwl(LIZIZ(), Activity.class);
    public final C294851Hwl LIZJ = new C294851Hwl(LIZIZ(), MusicDetail.class);
    public final C294851Hwl LIZLLL = new C294851Hwl(LIZIZ(), LifecycleOwner.class);
    public final C294851Hwl LJ = new C294851Hwl(LIZIZ(), RecommendMusicV2ViewModel.class);
    public final 02zH LJFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1175));

    static {
        02zt r3 = new 02zt(C294781Hwe.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C294781Hwe.class, "musicDetail", "getMusicDetail()Lcom/ss/android/ugc/aweme/music/model/MusicDetail;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C294781Hwe.class, "lifecycleOwner", "getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C294781Hwe.class, "viewModelV2", "getViewModelV2()Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;", 0);
        r6.getClass();
        LJI = new 02zm[]{r3, r32, r33, r34};
    }

    public C294781Hwe(C294831Hwj c294831Hwj) {
        this.LIZ = c294831Hwj;
    }

    public final void LIZ() {
        ScopedMusicPlayer scopedMusicPlayer = (ScopedMusicPlayer) ((RecommendMusicV2ViewModel) this.LJ.LIZ(LJI[3])).LLJJIJIIJIL.getValue();
        if (scopedMusicPlayer != null) {
            scopedMusicPlayer.pause();
        }
    }

    public final C294831Hwj LIZIZ() {
        return this.LIZ;
    }
}
