package X;

import com.ss.android.ugc.aweme.relation.recuser.inbox.UserCardWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06050U0d extends 02zD implements Function1<0Roa, Unit> {
    public final /* synthetic */ UserCardWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06050U0d(UserCardWidgetV2 userCardWidgetV2) {
        super(1);
        this.LL = userCardWidgetV2;
    }

    public final Object invoke(Object obj) {
        0Roa r3 = (0Roa) obj;
        r3.LJIILJJIL = Boolean.TRUE;
        Integer numVt = this.LL.Vt();
        if (numVt == null || numVt.intValue() != 1) {
            r3.LIZ = 0HxW.INBOX_PAGE;
            r3.LJIIJJI = "inbox_shared_source";
            r3.LJIIIZ = "inbox_shared_source";
            r3.LJIIJ = true;
        } else {
            r3.LIZ = 0HxW.MAF_NEW_FOLLOWERS_UI_REDESIGN;
        }
        r3.LJIJ = this.LL.Vt();
        return Unit.LIZ;
    }
}
