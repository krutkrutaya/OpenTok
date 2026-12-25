package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.feed.adexperience.CommerceAdExperienceServiceImpl;
import com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1525, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1525 extends C02zD implements Function0<AnonymousClass1526> {
    public AnonymousClass1525() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final AnonymousClass1526 invoke() {
        return new C0nAA<Comment>() { // from class: X.1526
            @Override // X.C0nAA
            public final void LIZ(Context context, Comment comment) {
                ServiceManager.get();
                ((ICommerceAdExperienceService) CommerceAdExperienceServiceImpl.LIZ()).k5(context, comment);
            }
        };
    }
}
