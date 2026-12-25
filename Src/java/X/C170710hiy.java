package X;

import com.bytedance.android.live.design.app.LiveDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170710hiy implements 0MIK {
    public final /* synthetic */ 0T76 LIZ;
    public final /* synthetic */ Function1<C156670hMK, Unit> LIZIZ;
    public final /* synthetic */ C28860H0z LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C170710hiy(0T76 r1, Function1<? super C156670hMK, Unit> function1, C28860H0z c28860H0z) {
        this.LIZ = r1;
        this.LIZIZ = function1;
        this.LIZJ = c28860H0z;
    }

    public final void LIZ(LiveDialog liveDialog) {
        this.LIZ.LJIIZILJ(this.LIZIZ, false);
        liveDialog.dismiss();
        C28860H0z c28860H0z = this.LIZJ;
        c28860H0z.LJJIIZ("cancel", "click_type");
        c28860H0z.LIZ();
    }
}
