package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UnviewedBlink;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90030LcE implements 0Jae<AbstractC98550Lpy, C88750LaA>, 0Jac<AbstractC98550Lpy, C88750LaA> {
    public String LL;
    public 0IxN LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public final C90050LcG LLJJJ = new InterfaceC90040LcF() { // from class: X.0LcG
        @Override // X.InterfaceC90040LcF
        public final void LIZ(String str) {
            Aweme awemeLJIIIZ;
            UserStory userStory;
            List unviewedBlinks;
            String str2 = this.LIZ.LL;
            if (str2 == null || (awemeLJIIIZ = 04Vo.LIZIZ.LJJJIL().LJIIIZ(str2)) == null || (userStory = awemeLJIIIZ.getUserStory()) == null || (unviewedBlinks = userStory.getUnviewedBlinks()) == null) {
                return;
            }
            if ((unviewedBlinks instanceof Collection) && unviewedBlinks.isEmpty()) {
                return;
            }
            Iterator it = unviewedBlinks.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(String.valueOf(((UnviewedBlink) it.next()).itemId), str)) {
                    this.LIZ.getClass();
                    AbstractC98550Lpy abstractC98550LpyLIZ = C90030LcE.LIZ(str2);
                    if (Intrinsics.LJI(abstractC98550LpyLIZ.getString(), this.LIZ.LLJJIJIL)) {
                        return;
                    }
                    this.LIZ.LLJJIJIL = abstractC98550LpyLIZ.getString();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onStoryRead: aid=");
                    sbLIZ.append(str);
                    sbLIZ.append(", uid=");
                    sbLIZ.append(str2);
                    sbLIZ.append(", next=");
                    sbLIZ.append(abstractC98550LpyLIZ.getString());
                    02y4.LIZIZ(sbLIZ);
                    C56480KAh.LIZ.booleanValue();
                    0IxN r2 = this.LIZ.LLJJIJI;
                    if (r2 != null) {
                        r2.LJIJJ(str2, abstractC98550LpyLIZ, 07Vy.BLINK_BADGE, false, (Function1) null);
                        return;
                    }
                    return;
                }
            }
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:70:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AbstractC98550Lpy LIZ(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90030LcE.LIZ(java.lang.String):X.0Lpy");
    }

    public final 0Jd8 LIZJ(Object obj) {
        User user;
        if (!(obj instanceof User) || (user = (User) obj) == null) {
            return null;
        }
        String uid = user.getUid();
        if (!Intrinsics.LJI(uid, this.LL)) {
            this.LLJJIJIL = null;
        }
        this.LL = uid;
        AbstractC98550Lpy abstractC98550LpyLIZ = LIZ(uid);
        this.LLJJIJIL = abstractC98550LpyLIZ.getString();
        return abstractC98550LpyLIZ;
    }

    public final void LIZLLL(AvatarComponentView avatarComponentView, LifecycleOwner lifecycleOwner) {
        if (07Wy.LIZ() && !this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = true;
            0ELV.LIZIZ.LIZJ(lifecycleOwner, this.LLJJJ);
        }
    }

    public final void LJ(String str, 0IxN r3, Object obj) {
        this.LLJJIJI = r3;
        if (!Intrinsics.LJI(str, this.LL)) {
            this.LLJJIJIL = null;
        }
        this.LL = str;
    }

    public final /* bridge */ /* synthetic */ 0Jd8 LJI(Object obj) {
        return null;
    }
}
