package com.bytedance.android.live.effect.karaoke.fragments;

import X.040A;
import X.040F;
import X.C0zID;
import X.C0zKV;
import X.C218460zGp;
import X.C218780zHv;
import X.C220730zPi;
import X.C30430H7a;
import X.EnumC218300zFz;
import X.EnumC218680zHl;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class KaraokeRequestSongListFragment extends KaraokeLibrarySongListFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiQjIip9HELIOSLjctLiI2JjE/ZwQyOiQjIioBLTQ5LDwnGyoiLgM6OzEKOy40JSAiPQ==";

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void NY() {
        ps();
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public int ZY() {
        return C30430H7a.LJIJI(this.LLJJL) ? 2131568571 : 2131568570;
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public void gZ(EnumC218680zHl enumC218680zHl, long j) {
        C220730zPi c220730zPi;
        super.gZ(enumC218680zHl, j);
        if (C0zID.LIZ[enumC218680zHl.ordinal()] != 1 || (c220730zPi = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        c220730zPi.LIZJ(true);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public void kZ() {
        C218460zGp c218460zGp = C218460zGp.LIZ;
        DataChannel dataChannel = this.LLJJL;
        EnumC218300zFz enumC218300zFz = EnumC218300zFz.REQUESTS;
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        c218460zGp.LJIIJJI(dataChannel, enumC218300zFz, karaokeViewModel != null ? Integer.valueOf(karaokeViewModel.Wa3()) : null, EnumC218300zFz.CREATOR_SINGS, this.LLJLILLLLZIIL);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public void onResume() {
        wZ();
        super.onResume();
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        XY().setErrorClickListener(new C0zKV() { // from class: X.0zIJ
            @Override // X.C0zKV
            public final void LIZIZ() {
                this.LIZ.ps();
            }
        });
    }

    public final void ps() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C218780zHv(this, null), 3);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public boolean qZ() {
        return false;
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void tZ() {
    }

    public void wZ() {
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        int size = karaokeViewModel != null ? ((int) karaokeViewModel.LLJJJJJIL.LIZLLL) + karaokeViewModel.LLJJJJJIL.LJIIJJI.size() : 0;
        C218460zGp c218460zGp = C218460zGp.LIZ;
        DataChannel dataChannel = this.LLJJL;
        EnumC218300zFz enumC218300zFz = EnumC218300zFz.REQUESTS;
        boolean z = size > 0;
        KaraokeViewModel karaokeViewModel2 = this.LLJJJ;
        c218460zGp.LJIIL(dataChannel, enumC218300zFz, z, karaokeViewModel2 != null ? Integer.valueOf(karaokeViewModel2.Wa3()) : null, EnumC218300zFz.CREATOR_SINGS);
    }
}
