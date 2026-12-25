package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserPronounsInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60590KQc extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60590KQc(User user) {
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
