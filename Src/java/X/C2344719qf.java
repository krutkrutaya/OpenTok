package X;

import X.C62030nTk;
import X.EnumC2344819qg;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.TakoMusicPlayController;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.19qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2344719qf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final TakoMusicPlayController takoMusicPlayController, Fragment fragment, IMessageAbility iMessageAbility, TakoMultipleSelectVM takoMultipleSelectVM) {
        fragment.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.tako.botpage.components.music.play.TakoMusicStopSignals$bind$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                int i = C62030nTk.LIZ[event.ordinal()];
                if (i == 1) {
                    takoMusicPlayController.vp1(EnumC2344819qg.PAGE_PAUSE);
                    return;
                }
                if (i == 2) {
                    lifecycleOwner.getLifecycle().removeObserver(this);
                    TakoMusicPlayController takoMusicPlayController2 = takoMusicPlayController;
                    takoMusicPlayController2.getClass();
                    takoMusicPlayController2.LIZIZ(EnumC2344819qg.PAGE_DESTROY);
                    takoMusicPlayController2.LLJZ = true;
                    takoMusicPlayController2.LLLFZ = null;
                    takoMusicPlayController2.LLLI = 0;
                    takoMusicPlayController2.LLJLLIL.clear();
                    takoMusicPlayController2.LLJJL = null;
                }
            }
        });
        if (iMessageAbility != null) {
            iMessageAbility.l23(new AwS553S0100000_32_I1(takoMusicPlayController, 612));
        }
        if (takoMultipleSelectVM != null) {
            takoMultipleSelectVM.Va3(new AwS553S0100000_32_I1(takoMusicPlayController, 613));
        }
    }
}
