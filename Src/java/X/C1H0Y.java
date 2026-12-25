package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.inbox.bulletin.animation.BulletinInputAnimationManagerAssem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1H0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H0Y extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C265961GrG LL;
    public final /* synthetic */ BulletinInputAnimationManagerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H0Y(BulletinInputAnimationManagerAssem bulletinInputAnimationManagerAssem, C265961GrG c265961GrG) {
        super(0);
        this.LL = c265961GrG;
        this.LLJJIJI = bulletinInputAnimationManagerAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        LinearLayout.LayoutParams layoutParams;
        if (this.LL.LIZJ() && (!this.LLJJIJI.LLJL.isEmpty())) {
            BulletinInputAnimationManagerAssem.Ts(this.LLJJIJI.LLJL);
        }
        this.LLJJIJI.LLJL.clear();
        if (!this.LLJJIJI.LLJJLIIIJLLLLLLLZ.isEmpty()) {
            for (Map.Entry entry : ((LinkedHashMap) this.LLJJIJI.LLJJLIIIJLLLLLLLZ).entrySet()) {
                View view = (View) entry.getKey();
                C271421H0e c271421H0e = (C271421H0e) entry.getValue();
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                    layoutParams.weight = c271421H0e.LIZ;
                    layoutParams.height = c271421H0e.LIZIZ;
                    C128000fM.U5(view, layoutParams);
                }
                C128000fM.LJLLILLLL(c271421H0e.LIZJ, view);
            }
            ((LinkedHashMap) this.LLJJIJI.LLJJL).clear();
            ((LinkedHashMap) this.LLJJIJI.LLJJLIIIJLLLLLLLZ).clear();
        }
        return Unit.LIZ;
    }
}
