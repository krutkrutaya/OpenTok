package com.bytedance.android.livesdk.entity;

import X.0s4W;
import X.0s4t;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdW;
import X.0sdh;
import X.0seH;
import X.0sea;
import X.0seb;
import X.0sef;
import X.0seh;
import X.0sfA;
import X.0sg6;
import X.0si2;
import X.0zeG;
import X.1KyU;
import X.1ZYK;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface PlayRule {
    void LIZ(DataChannel dataChannel);

    void LIZIZ(1ZYK r1);

    boolean LIZJ(0sdN r1, boolean z);

    List<0si2> LIZLLL(0sdN r1);

    void LJ(Function2 function2);

    void LJFF(0seb r1);

    void LJI(0sg6 r1);

    void LJII(0sdN r1);

    void LJIIIIZZ(String str);

    void LJIIIZ();

    boolean LJIIJ(0sdN r1, 1KyU r2, boolean z);

    void LJIIJJI(WeakReference<Context> weakReference);

    void LJIIL(0sdW r1);

    void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner);

    void LJIILJJIL(0seH r1);

    void LJIILL();

    void LJIILLIIL(0sdN r1, boolean z, boolean z2, Function0<Unit> function0);

    void LJIIZILJ(0seh r1);

    void LJIJ(0sfA r1);

    void LJIJI(0sdN r1, 0sdh r2);

    void LJIJJ(0sea r1);

    void LJIJJLI(0sef r1);

    void LJIL(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3);

    void LJJ(0sdN r1, String str, 0s4W r3, 0s4t r4, Context context);

    0sdO LJJI(1ZYK r1, String str);

    void LJJIFFI();

    void LJJII(String str);

    void LJJIII(String str);

    void LJJIIJ();

    void LJJIIJZLJL();

    void LJJIIZ(1KyU r1);

    void LJJIIZI(Playbook playbook);

    void LJJIJ();

    void LJJIJIIJI();

    void LJJIJIIJIL(0sdN r1);

    String LJJIJIL();

    void destroy();

    0scj getConfig();

    Playbook getPlaybook();

    boolean isRunning();
}
