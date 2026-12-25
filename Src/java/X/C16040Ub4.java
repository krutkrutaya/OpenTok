package X;

import android.view.View;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ub4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16040Ub4 extends 02zD implements Function0<String> {
    public final /* synthetic */ 0EEi LL;
    public final /* synthetic */ 09Ta LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16040Ub4(0EEi r2, 09Ta r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarRing+");
        sbLIZ.append(this.LL.LLJJIJIL.name());
        sbLIZ.append('+');
        User user = this.LL.LLJLILLLLZIIL;
        sbLIZ.append(user != null ? user.getUid() : null);
        sbLIZ.append('+');
        View view = this.LLJJIJI.getView();
        sbLIZ.append(view != null ? Integer.valueOf(view.hashCode()) : null);
        sbLIZ.append(' ');
        return 02y4.LIZIZ(sbLIZ);
    }
}
