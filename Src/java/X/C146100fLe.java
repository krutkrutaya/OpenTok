package X;

import Y.ARunnableS67S0100000_18_I1;
import android.view.View;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialPrivacyTagAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146100fLe extends 02zD implements Function2<FeedSocialPrivacyTagAssem, 084X<? extends Boolean>, Unit> {
    public C146100fLe() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        TuxTag tuxTag;
        FeedSocialPrivacyTagAssem feedSocialPrivacyTagAssem = (FeedSocialPrivacyTagAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && Intrinsics.LJI(r5.LIZ(), Boolean.TRUE) && (tuxTag = feedSocialPrivacyTagAssem.LLLF) != null && tuxTag.getVisibility() == 0) {
            View view = feedSocialPrivacyTagAssem.LLLF;
            if (view == null) {
                view = null;
            }
            view.animate().alpha(0.0f).setDuration(150L).withEndAction(new ARunnableS67S0100000_18_I1(feedSocialPrivacyTagAssem, 118)).start();
        }
        return Unit.LIZ;
    }
}
