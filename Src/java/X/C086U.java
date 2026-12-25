package X;

import android.app.Activity;
import android.app.assist.AssistContent;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.gotosource.IGoToSourceAssistContentService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.086U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C086U {
    public static final C086U LIZ = new C086U();

    public static IGoToSourceAssistContentService LIZ() {
        C030F c030f;
        try {
            c030f = (IGoToSourceAssistContentService) PluggableExtentionKt.pluggableSpi$default(IGoToSourceAssistContentService.class, false, false, false, 14, (Object) null);
            if (c030f == null || !c030f.isEnabled()) {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (IGoToSourceAssistContentService) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public static final void LIZIZ(Activity activity, AssistContent assistContent) {
        Unit unit;
        if (activity == null || assistContent == null) {
            return;
        }
        try {
            LIZ.getClass();
            IGoToSourceAssistContentService iGoToSourceAssistContentServiceLIZ = LIZ();
            if (iGoToSourceAssistContentServiceLIZ != null) {
                iGoToSourceAssistContentServiceLIZ.LIZLLL(activity, assistContent);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static final void LIZJ(Activity activity, AssistContent assistContent, 1Mm0 r3) {
        Unit unit;
        if (activity == null || assistContent == null) {
            return;
        }
        try {
            LIZ.getClass();
            IGoToSourceAssistContentService iGoToSourceAssistContentServiceLIZ = LIZ();
            if (iGoToSourceAssistContentServiceLIZ != null) {
                iGoToSourceAssistContentServiceLIZ.LIZIZ(activity, assistContent, r3);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static final 1Mm0 LIZLLL(int i, String str, String str2, String str3) {
        return new 1Mm0(str, str2, str3, i);
    }

    public static final 1Mm0 LJ(User user, String str) {
        1Mm0 c030f;
        if (user == null || !LJFF()) {
            return null;
        }
        try {
            ShareInfo shareInfo = user.getShareInfo();
            c030f = new 1Mm0(str, shareInfo != null ? shareInfo.getShareUrl() : null, user.getUid(), 10);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return C030D.m7isFailureimpl(c030f) ? null : c030f;
    }

    public static final boolean LJFF() {
        LIZ.getClass();
        return LIZ() != null;
    }

    public static final void LJI(Activity activity, Function1<? super Activity, 1Mm0> function1) {
        Unit unit;
        if (activity == null) {
            return;
        }
        try {
            IGoToSourceAssistContentService iGoToSourceAssistContentService = (IGoToSourceAssistContentService) PluggableExtentionKt.pluggableSpi$default(IGoToSourceAssistContentService.class, false, false, false, 14, (Object) null);
            if (iGoToSourceAssistContentService != null) {
                iGoToSourceAssistContentService.LIZ(activity, function1);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
