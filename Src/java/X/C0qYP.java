package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QYP extends 02zD implements Function0<IRemindUsersViewHelper> {
    public C0QYP() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IRemindUsersViewHelper.class);
    }
}
