package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.model.ProfileActivityButton;
import com.bytedance.touchpoint.api.model.ProfileActivityIcon;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS245S0300000_33_I1;

/* renamed from: X.1DTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159161DTj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0L2A LL;
    public final /* synthetic */ ProfileActivityIcon LLJJIJI;
    public final /* synthetic */ List<ProfileActivityButton> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159161DTj(0L2A r2, ProfileActivityIcon profileActivityIcon, List<ProfileActivityButton> list) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = profileActivityIcon;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke() {
        0KGN r0 = this.LL.LLJJJJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        0BTW.LIZ.LJIIJJI(this.LLJJIJI);
        Activity activity = this.LL.LLJJJ;
        if (activity != null) {
            C075D.LIZIZ(new AwS245S0300000_33_I1(activity, (Activity) this.LLJJIJI, (ProfileActivityIcon) this.LLJJIJIIJIL, (List<ProfileActivityButton>) 14));
        }
        return Unit.LIZ;
    }
}
