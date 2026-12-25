package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bNU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166440bNU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C0AVE LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166440bNU(int i, C0AVE c0ave, int i2, View view) {
        super(0);
        this.LL = i;
        this.LLJJIJI = c0ave;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.LL;
        if (i == 1) {
            if (this.LLJJIJI.getAvatarLL().getChildCount() > 3 && this.LLJJIJIIJIL == 0) {
                00fM.LJJJJZI(this.LLJJIJIL, this.LLJJIJI.getAvatarLL());
            }
        } else if (i == 2 && this.LLJJIJI.getAvatarLL().getChildCount() > 0 && this.LLJJIJIIJIL == this.LLJJIJI.getAvatarLL().getChildCount() - 1) {
            00fM.LJJJJZI(this.LLJJIJIL, this.LLJJIJI.getAvatarLL());
        }
        return Unit.LIZ;
    }
}
