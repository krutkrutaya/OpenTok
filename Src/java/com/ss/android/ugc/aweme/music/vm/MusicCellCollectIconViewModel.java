package com.ss.android.ugc.aweme.music.vm;

import X.055q;
import X.06Kn;
import X.0NE4;
import X.C056303Ki;
import X.C0n42;
import X.C125940mu5;
import X.C126710mvK;
import X.C657708ur;
import X.InterfaceC4488085k;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellCollectIconViewModel extends AssemViewModel<C125940mu5> implements 0NE4, InterfaceC4488085k<C125940mu5, C126710mvK> {
    public final 055q LL = new 055q(true, new C657708ur(this, OriginMusicArg.class, null));
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C0n42 LLJJIJIIJIL = new C0n42();

    public final void AA1() {
    }

    public final void AR(Exception exc) {
        C056303Ki.LJI(exc);
    }

    public final void Gh2(String str) {
        if (str == null) {
            return;
        }
        setState(new AwS46S1000000_21_I1(str, 6));
    }

    public final 06Kn defaultState() {
        return new C125940mu5(0);
    }

    @Override // X.InterfaceC4488085k
    public final 06Kn itemSync2StateAccept(06Kn r4, C126710mvK c126710mvK, List list) {
        return C125940mu5.LIZ((C125940mu5) r4, c126710mvK.getMusicModel().getCollectionType() == MusicModel.CollectionType.COLLECTED, null, 2);
    }

    public final void onPrepared() {
        this.LLJJIJIIJIL.LLJJIJI = this;
    }

    @Override // X.InterfaceC4488085k
    public final C126710mvK state2ItemAccept(06Kn r3, C126710mvK c126710mvK) {
        C126710mvK c126710mvK2 = c126710mvK;
        c126710mvK2.getMusicModel().setCollectionType(((C125940mu5) r3).LL ? MusicModel.CollectionType.COLLECTED : MusicModel.CollectionType.NOT_COLLECTED);
        return c126710mvK2;
    }
}
