package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.album.SelectMaterialScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS253S0300000_41_I1;

/* renamed from: X.1Ugh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305371Ugh implements 0MJT {
    public final 02LM LL;

    public C305371Ugh(02LM r1) {
        this.LL = r1;
    }

    public final void onChosenResult(int i, int i2, Intent intent) {
        InterfaceC103604ef interfaceC103604efRn;
        07xt r0 = C122530Jp5.LIZJ(this.LL);
        if (r0 == null || (interfaceC103604efRn = r0.rn()) == null || !(interfaceC103604efRn instanceof SelectMaterialScene)) {
            return;
        }
        0Mpj.LIZLLL(new AwS253S0300000_41_I1(interfaceC103604efRn, intent, this, 22));
    }

    public final void quit() {
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
