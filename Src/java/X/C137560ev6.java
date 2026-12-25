package X;

import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ev6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137560ev6 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137560ev6(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        GeneralPermission generalPermission = this.LL.getGeneralPermission();
        if (generalPermission != null) {
            generalPermission.setOriginalList(iIntValue);
        }
        return Unit.LIZ;
    }
}
