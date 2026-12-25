package X;

import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95040LkJ extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ProfileState LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95040LkJ(ProfileState profileState) {
        super(0);
        this.LL = profileState;
    }

    public final Object invoke() {
        Boolean boolIsPostAndDraftEmpty = this.LL.isPostAndDraftEmpty();
        return Boolean.valueOf((boolIsPostAndDraftEmpty == null || boolIsPostAndDraftEmpty.booleanValue() || !077e.LIZ().LJLIIL()) ? false : true);
    }
}
