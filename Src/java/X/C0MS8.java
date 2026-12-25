package X;

import android.graphics.Bitmap;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerController;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mS8 implements C0mSF {
    public final /* synthetic */ 0ccl LIZ;
    public LifecycleOwner LIZIZ;
    public PlayerController LIZJ;
    public ViewGroup LIZLLL;
    public boolean LJ;
    public Bitmap LJFF;
    public DataSource LJI;
    public String LJII;
    public C2583040a LJIIIIZZ;

    public C0mS8(02LM r2, 02LM r3, C0mO0 c0mO0) {
        this.LIZ = new 0ccl(r2, r3, c0mO0);
        this.LIZIZ = r3;
    }

    public final void LIZ(List<? extends UrlModel> list, Integer num, String str, Function0<Unit> function0) {
        LifecycleCoroutineScope lifecycleScope;
        C2583040a c2583040a = this.LJIIIIZZ;
        C2583040a c2583040aLIZLLL = null;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        LifecycleOwner lifecycleOwner = this.LIZIZ;
        if (lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            c2583040aLIZLLL = C040A.LIZLLL(lifecycleScope, null, null, new C0mS9(this, str, list, num, function0, null), 3);
        }
        this.LJIIIIZZ = c2583040aLIZLLL;
    }

    @Override // X.C0mSF
    public final void LIZIZ() {
        Unit unit;
        try {
            PlayerController playerController = this.LIZJ;
            if (playerController != null) {
                playerController.detachAlphaView(this.LIZLLL);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LIZJ() {
        this.LIZIZ = null;
        LIZIZ();
        this.LIZLLL = null;
        PlayerController playerController = this.LIZJ;
        if (playerController != null) {
            playerController.release();
        }
    }

    @Override // X.C0mSF
    public final void stop() {
        PlayerController playerController = this.LIZJ;
        if (playerController != null) {
            playerController.cancel();
        }
    }
}
