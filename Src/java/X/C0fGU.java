package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.ur.school.service.SchoolFlowLauncher;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fGU extends 02zD implements Function1<1Q9g, Unit> {
    public final /* synthetic */ 02LM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fGU(02LM r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0LdK.LIZIZ((1Q9g) obj);
        SchoolFlowLauncher schoolFlowLauncher = (SchoolFlowLauncher) PluggableExtentionKt.pluggableSpi$default(SchoolFlowLauncher.class, false, false, false, 14, (Object) null);
        if (schoolFlowLauncher != null) {
            schoolFlowLauncher.LIZIZ(this.LL, new C0fGG(C0fFP.FIND_SCHOOL_FRIENDS, new C0U4X(C0U4Z.PROFILE_BANNER, null, null), false, C0fGE.POST, null, null, false, null, 244));
        }
        return Unit.LIZ;
    }
}
