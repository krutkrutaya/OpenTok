package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserPronounsInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0M3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M3P extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0M3P(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        UserPronounsInfo pronounsInfo = this.LL.getPronounsInfo();
        if (pronounsInfo == null) {
            pronounsInfo = new UserPronounsInfo();
        }
        this.LL.setPronouns(pronounsInfo);
        pronounsInfo.setPronouns(str);
        return Unit.LIZ;
    }
}
