package com.ss.android.ugc.aweme.music.assem;

import X.02LM;
import X.04Ae;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.0EX7;
import X.0Kz7;
import X.0cOI;
import X.1UKu;
import X.1VQp;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0mU8;
import X.C126030muE;
import X.C126710mvK;
import X.C126770mvQ;
import X.C127530mwe;
import X.InterfaceC002102zm;
import Y.AObjectS51S0000000_21_I1;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class MusicPlayAssemBase extends AbstractC122303e4 implements 0EX7 {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public 0BHc LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(MusicPlayAssemBase.class, "musicPlayViewModel", "getMusicPlayViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public MusicPlayAssemBase() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicPlayViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final /* synthetic */ void C2() {
    }

    public final MusicModel LJFF() {
        return Us().LLJJJ;
    }

    public final Activity LLJLL() {
        Context context = getContext();
        if (context != null) {
            return 04Ae.LIZIZ(context);
        }
        return null;
    }

    public final /* synthetic */ void LLJLLIL(MusicModel musicModel, Exception exc) {
    }

    public final void LLLIIIL(MusicModel musicModel, String str, String str2) {
        02LM r3;
        C126030muE musicItemModel;
        if (musicModel == null || str == null || str2 == null || (r3 = LLJLL()) == null) {
            return;
        }
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.musicOrigin(str2);
        builder.musicPath(str);
        C126710mvK c126710mvK = ((C126770mvQ) Us().getState()).LL;
        if (c126710mvK == null || (musicItemModel = c126710mvK.getMusicItemModel()) == null || !musicItemModel.isSpotlighted()) {
            builder.shootWay("artist_music");
        } else {
            builder.shootWay("spotlight");
        }
        String str3 = Us().LLJJL;
        if (str3 != null) {
            builder.creationId(str3);
        }
        String str4 = Us().LLJJLIIIJLLLLLLLZ;
        if (str4 != null) {
            builder.groupId(str4);
        }
        if (Us().LLJJJJJIL) {
            builder.shootFrom("personal_homepage");
        } else {
            builder.shootFrom("others_homepage");
        }
        ArtistHonorLabel artistHonorLabelTs = Ts();
        if (artistHonorLabelTs != null) {
            HashMap map = new HashMap();
            map.put("artist_type", artistHonorLabelTs.getLabel());
            builder.extraLogParams(map);
        }
        if (C127530mwe.LIZ() && musicModel.isDownloadAfterGoNext()) {
            builder.shootExtraData(new ShootExtraData(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, Boolean.FALSE, _UrlKt.FRAGMENT_ENCODE_SET, (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.TRUE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null));
            builder.musicDownloadComplete(musicModel.getDownloadComplete());
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("OriginMusic", new 0cOI(r3, builder.build(), musicModel));
    }

    public final boolean LLLILZJ() {
        return true;
    }

    public ArtistHonorLabel Ts() {
        return null;
    }

    public final /* synthetic */ void U6(MusicModel musicModel) {
    }

    public MusicPlayViewModel Us() {
        return (MusicPlayViewModel) this.LL.LIZ();
    }

    @Override // X.AbstractC122303e4
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJI;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{MusicPlayViewModel.class, new AObjectS51S0000000_21_I1(this, 4)}, defaultViewModelProviderFactory);
                    this.LLJJIJI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final /* synthetic */ void k0(MusicModel musicModel, long j) {
    }

    @Override // X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        final DataCenter dataCenterKa3 = fragmentLJI != null ? DataCenter.Ka3(ViewModelProviders.of(fragmentLJI), this) : null;
        MusicPlayViewModel musicPlayViewModelUs = Us();
        musicPlayViewModelUs.LLJJIJIIJIL = this;
        MusicDownloadPlayHelper musicDownloadPlayHelper = new MusicDownloadPlayHelper(this);
        musicPlayViewModelUs.LLJJIJI = musicDownloadPlayHelper;
        musicDownloadPlayHelper.LLLFF = false;
        musicDownloadPlayHelper.tq();
        MusicDownloadPlayHelper musicDownloadPlayHelper2 = musicPlayViewModelUs.LLJJIJI;
        if (musicDownloadPlayHelper2 != null) {
            musicDownloadPlayHelper2.Eq(new 1UKu() { // from class: X.0mwc
                public final void LIZIZ() {
                    DataCenter dataCenter = dataCenterKa3;
                    if (dataCenter != null) {
                        dataCenter.Oa3(Integer.valueOf(EnumC126070muI.DEFAULT.getValue()), "music_status");
                    }
                }
            });
        }
        MusicDownloadPlayHelper musicDownloadPlayHelper3 = musicPlayViewModelUs.LLJJIJI;
        if (musicDownloadPlayHelper3 != null) {
            musicDownloadPlayHelper3.LLJJJIL = new 1VQp() { // from class: X.0mwd
                public final void LIZ() {
                    DataCenter dataCenter = dataCenterKa3;
                    if (dataCenter != null) {
                        dataCenter.Oa3(Integer.valueOf(EnumC126070muI.PLAYING.getValue()), "music_status");
                    }
                }
            };
        }
        musicPlayViewModelUs.LLJJIJIL = dataCenterKa3;
        if (dataCenterKa3 != null) {
            dataCenterKa3.Na3("music_status", musicPlayViewModelUs, false);
        }
        0Kz7.LJIIJ(this, C003402zz.LIZ(C0mU8.class), new C002802zt() { // from class: X.0muv
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C126110muM) obj).LJII;
            }
        }, new AwS542S0100000_21_I1(this, 197));
    }

    @Override // X.AbstractC122303e4
    public final void onPause() {
        super.onPause();
        Us().Na3(true);
    }

    @Override // X.AbstractC122303e4
    public final void onResume() {
        super.onResume();
        MusicDownloadPlayHelper musicDownloadPlayHelper = Us().LLJJIJI;
        if (musicDownloadPlayHelper != null) {
            musicDownloadPlayHelper.LLJLIL = false;
        }
    }

    public final /* synthetic */ void ox(Map map, MusicModel musicModel, String str) {
    }
}
