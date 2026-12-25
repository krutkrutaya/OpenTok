package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74360BCk extends 02zD implements Function0<Integer> {
    public final /* synthetic */ FeedAvatarDefaultAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74360BCk(FeedAvatarDefaultAssem feedAvatarDefaultAssem) {
        super(0);
        this.LL = feedAvatarDefaultAssem;
    }

    public final Object invoke() throws Resources.NotFoundException {
        Resources resources;
        float dimension;
        int i;
        if (C386509kb.LIZJ()) {
            Float fLIZ = 05mq.LIZ(2131296821);
            if (fLIZ != null) {
                dimension = fLIZ.floatValue();
                i = (int) dimension;
            }
            i = 0;
        } else {
            Context context = this.LL.getContext();
            if (context != null && (resources = context.getResources()) != null) {
                dimension = resources.getDimension(2131296821);
                i = (int) dimension;
            }
            i = 0;
        }
        return Integer.valueOf(i);
    }
}
