package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserProfileActivityGuide;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62930KZc extends 02zD implements Function1<n, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62930KZc(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        this.LL.setUserProfileActivityGuide((UserProfileActivityGuide) 03PN.LIZ(((k) obj).toString(), UserProfileActivityGuide.class));
        return Unit.LIZ;
    }
}
