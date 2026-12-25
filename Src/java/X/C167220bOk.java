package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder$CancelType;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS127S0101000_17_I1;

/* renamed from: X.0bOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167220bOk {
    public final int LIZ;
    public final CreativeLoadingDialogBuilder$CancelType LIZIZ;
    public final Function0<Unit> LIZJ;
    public CreativeDialogWrapper LIZLLL;
    public int LJ;
    public final WeakReference<Activity> LJFF;
    public ValueAnimator LJI;

    public C167220bOk() {
        throw null;
    }

    public C167220bOk(Activity activity, Function0 function0) {
        CreativeLoadingDialogBuilder$CancelType creativeLoadingDialogBuilder$CancelType = CreativeLoadingDialogBuilder$CancelType.VISIBLE;
        this.LIZ = 2001;
        this.LIZIZ = creativeLoadingDialogBuilder$CancelType;
        this.LIZJ = function0;
        this.LJFF = new WeakReference<>(activity);
    }

    public final void LIZ(int i, C167270bOp c167270bOp) {
        07e7.LJ(new AwS127S0101000_17_I1(this, (int) (c167270bOp.LIZ + ((c167270bOp.LIZIZ - r2) * (i / 100.0f))), 12));
    }
}
