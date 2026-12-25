package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69120Kjb extends 02zD implements Function0<04be> {
    public final /* synthetic */ PostModeDetailActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69120Kjb(PostModeDetailActivity postModeDetailActivity) {
        super(0);
        this.LL = postModeDetailActivity;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.content.Context, com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity] */
    public final Object invoke() {
        04bg r3 = new 04bg(false, 3);
        ?? r2 = this.LL;
        0D6m r0 = 0D6m.LIZ;
        if (0D6m.LJIIIIZZ(r2.LLJJIJIIJIL) || 1BTk.LJ(r2.LLJJIJIIJIL)) {
            r3.LIZLLL = true;
            if (!05o5.LIZIZ((Context) r2)) {
                r3.LIZJ = true;
                return r3;
            }
        } else {
            r3.LJI = 2131100582;
            r3.LJFF = 2131100582;
        }
        return r3;
    }
}
