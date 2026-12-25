package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246181AZg extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0U8G LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246181AZg(0U8G r2, Fragment fragment) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = fragment;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (this.LL.LJJJJI().LJFF != -1) {
            TuxImmersionBar tuxImmersionBarLIZ = 0DGc.LIZ(this.LLJJIJI, this.LL.LJJJJI(), false, true);
            tuxImmersionBarLIZ.LJIIIIZZ(iIntValue);
            tuxImmersionBarLIZ.LIZLLL();
        }
        return Unit.LIZ;
    }
}
