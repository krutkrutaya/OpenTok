package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hO4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157750hO4 extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ IntelligentBoardTemplateForYouSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157750hO4(IntelligentBoardTemplateForYouSheet intelligentBoardTemplateForYouSheet) {
        super(1);
        this.LL = intelligentBoardTemplateForYouSheet;
    }

    public final Object invoke(Object obj) {
        04q2 r5 = (04q2) obj;
        String str = this.LL.LLLLIIL;
        r5.LIZ = new C157790hO8(str, !TextUtils.equals(str, "live_detail") && this.LL.LLLLIILL == null, this.LL.LLLLIILL);
        return Unit.LIZ;
    }
}
