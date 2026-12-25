package com.bytedance.android.live.effect.soundeffect;

import X.02xh;
import X.03FD;
import X.03SI;
import X.040A;
import X.040F;
import X.04jJ;
import X.0TLC;
import X.0sVy;
import X.C0z07;
import X.C0z4D;
import X.C0zDP;
import X.C213880yzZ;
import X.C216180z7v;
import android.os.Handler;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastEffectManagerOpt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SoundEffectViewModel extends BaseEffectViewModel<SoundEffect> {
    public final C216180z7v LLJJIJIL;
    public final C0z4D LLJJJ;
    public int LLJJJIL;
    public final 0sVy LLJJJJ;
    public final int LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public SoundEffectViewModel(C216180z7v c216180z7v, C0z4D c0z4D) {
        super(c216180z7v, c0z4D);
        this.LLJJIJIL = c216180z7v;
        this.LLJJJ = c0z4D;
        0sVy liveStreamSoundPlayer = 04jJ.LIZJ(IBroadcastService.class).getLiveStreamSoundPlayer();
        this.LLJJJJ = liveStreamSoundPlayer;
        this.LLJJJJJIL = 86400000;
        this.LLJJJJLIIL = true;
        if (liveStreamSoundPlayer != null) {
            liveStreamSoundPlayer.LIZ();
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C213880yzZ(this, null), 3);
    }

    public final void Pa3(SoundEffect soundEffect) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0z07(soundEffect, this, null), 3);
    }

    public final void Qa3(List<0TLC<SoundEffect>> list, List<0TLC<SoundEffect>> list2) {
        List list3;
        Object next;
        if (list2.isEmpty() || ((0TLC) ListProtector.get(list2, 0)).LIZIZ.isEmpty()) {
            return;
        }
        List<SoundEffect> list4 = ((0TLC) ListProtector.get(list2, 0)).LIZIZ;
        0TLC r0 = (0TLC) 03SI.LJJLIIIIJ(list);
        if (r0 == null || (list3 = r0.LIZIZ) == null) {
            list3 = 03FD.INSTANCE;
        }
        for (SoundEffect soundEffect : list4) {
            Iterator it = list3.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (Intrinsics.LJI(next, soundEffect)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            SoundEffect soundEffect2 = (SoundEffect) next;
            if (LiveBroadcastEffectManagerOpt.enableOptSoundDownload()) {
                if (soundEffect2 != null && soundEffect.version > soundEffect2.version) {
                    this.LLJJJ.getClass();
                    if (C0z4D.LJIJI(soundEffect)) {
                        new 02xh(C0zDP.LIZIZ(soundEffect)).delete();
                    }
                }
            } else if (soundEffect2 == null || soundEffect.version > soundEffect2.version) {
                this.LLJJJ.getClass();
                if (C0z4D.LJIJI(soundEffect)) {
                    new 02xh(C0zDP.LIZIZ(soundEffect)).delete();
                }
                this.LLJJJ.LJIJ(soundEffect, new AwS368S0200000_27_I1(this, soundEffect, 25));
            }
        }
    }

    public final void onCleared() {
        super/*androidx.lifecycle.ViewModel*/.onCleared();
        ((Handler) this.LLJJIJIL.LJ.getValue()).removeCallbacksAndMessages(null);
    }
}
