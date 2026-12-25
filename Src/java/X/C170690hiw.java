package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.function.IRoomFunctionService;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170690hiw implements 0MIK {
    public final /* synthetic */ 0T76 LIZ;
    public final /* synthetic */ Function1<C156670hMK, Unit> LIZIZ;
    public final /* synthetic */ C28860H0z LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C170690hiw(0T76 r1, Function1<? super C156670hMK, Unit> function1, C28860H0z c28860H0z) {
        this.LIZ = r1;
        this.LIZIZ = function1;
        this.LIZJ = c28860H0z;
    }

    public final void LIZ(LiveDialog liveDialog) {
        if (04jJ.LIZJ(IRoomFunctionService.class).eF0()) {
            04jJ.LIZJ(IRoomFunctionService.class).dH0(new C170730hj0(this.LIZ, this.LIZIZ));
        } else {
            this.LIZ.LJIIZILJ(this.LIZIZ, true);
        }
        liveDialog.dismiss();
        C28860H0z c28860H0z = this.LIZJ;
        c28860H0z.LJJIIZ(((0T75) this.LIZ).LLJJJJJIL.name().toLowerCase(Locale.ROOT), "original_card_type");
        c28860H0z.LJJIIZ("confirm", "click_type");
        c28860H0z.LIZ();
    }
}
