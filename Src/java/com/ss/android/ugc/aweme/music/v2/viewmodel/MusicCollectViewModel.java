package com.ss.android.ugc.aweme.music.v2.viewmodel;

import X.04TG;
import X.05dl;
import X.06D5;
import X.06Kn;
import X.09zg;
import X.0Dp6;
import X.C002802zt;
import X.C0n0D;
import X.C124150mrC;
import X.C124160mrD;
import X.C128630myQ;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCollectViewModel extends AssemViewModel<C124150mrC> implements FavoriteAbility {
    public String LL;
    public Music LLJJIJI;

    @Override // com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility
    public final void AD1(Function1<? super Boolean, Unit> function1) {
        AssemViewModel.selectSubscribe$default(this, new C002802zt() { // from class: X.0mqy
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124150mrC) obj).LL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS542S0100000_21_I1(function1, (Function1<? super StandardFeedBottomBannerConfig$Builder, Unit>) 271), 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility
    public final void Sf1() {
        withState(new AwS542S0100000_21_I1(this, 272));
        if (C0n0D.LIZ()) {
            C128630myQ.LIZ.getClass();
            C128630myQ.LIZ();
        }
    }

    public final 06Kn defaultState() {
        return new C124150mrC(new 0Dp6(0), 6);
    }

    public final void onCleared() {
        super.onCleared();
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onMusicCollectEvent(C124160mrD c124160mrD) {
        String musicId = c124160mrD.LIZIZ.getMusicId();
        if (musicId == null) {
            musicId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int i = c124160mrD.LIZ;
        if (Intrinsics.LJI(musicId, this.LL)) {
            setState(new AwS17S0001000_21_I1(i, 13));
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        05dl.LIZJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReceiveCollectMusicEvent(09zg r4) {
        if (r4.LIZJ) {
            String str = r4.LIZ;
            int i = r4.LIZIZ;
            if (Intrinsics.LJI(str, this.LL)) {
                setState(new AwS17S0001000_21_I1(i, 13));
            }
        }
    }
}
