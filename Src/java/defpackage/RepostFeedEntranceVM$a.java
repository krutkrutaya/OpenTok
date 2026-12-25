package defpackage;

import X.04oX;
import X.059S;
import X.05aF;
import X.0Fc4;
import X.AnonymousClass0305;
import X.C110910mQc;
import X.C116320meZ;
import X.C128903f8;
import Y.ACListenerS12S1400000_21_I1;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.repostfeed.model.RepostNewContentUser;
import java.util.ArrayList;
import java.util.List;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostFeedEntranceVM$a {
    public static void LIZ(h6 h6Var, Aweme aweme, C116320meZ c116320meZ, C110910mQc c110910mQc, String str) {
        List<RepostNewContentUser> list;
        ArrayList arrayList = null;
        if (0Fc4.LIZIZ()) {
            if (c110910mQc == null) {
                return;
            }
            if (c116320meZ != null && (list = c116320meZ.LIZIZ) != null) {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                for (RepostNewContentUser repostNewContentUser : list) {
                    User user = new User();
                    user.setUid(repostNewContentUser.userId);
                    user.setUniqueId(repostNewContentUser.uniqueId);
                    user.setNickname(repostNewContentUser.nickName);
                    user.setAvatarThumb(repostNewContentUser.avatarThumb);
                    user.setAvatar168(repostNewContentUser.avatar168);
                    arrayList.add(user);
                }
            }
            c110910mQc.LIZ(1, arrayList);
        } else if (((Number) 0Fc4.LIZ.getValue()).intValue() != 1) {
            if (c110910mQc == null) {
                return;
            }
            int visibility = c110910mQc.getVisibility();
            c110910mQc.setVisibility(8);
            059S.LIZIZ(visibility, 8, c110910mQc);
        } else if (c110910mQc == null) {
            return;
        } else {
            c110910mQc.LIZ(0, null);
        }
        ACListenerS12S1400000_21_I1 aCListenerS12S1400000_21_I1 = new ACListenerS12S1400000_21_I1(h6Var, aweme, c116320meZ, c110910mQc, str, 0);
        if (04oX.LIZ) {
            aCListenerS12S1400000_21_I1 = new f(aCListenerS12S1400000_21_I1);
        }
        View.OnClickListener aVar = new a(aCListenerS12S1400000_21_I1);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c110910mQc);
        }
        c110910mQc.setOnClickListener(aVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r13, X.C116320meZ r14, java.lang.String r15, java.lang.String r16, com.ss.android.ugc.aweme.feed.model.Aweme r17) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.RepostFeedEntranceVM$a.LIZIZ(java.lang.String, X.0meZ, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }
}
