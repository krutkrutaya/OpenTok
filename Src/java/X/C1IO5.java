package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.profile.tab.ProfileLikesAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IO5 extends 02zD implements Function2<Integer, Aweme, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ProfileLikesAwemeListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IO5(String str, ProfileLikesAwemeListFragment profileLikesAwemeListFragment) {
        super(2);
        this.LL = str;
        this.LLJJIJI = profileLikesAwemeListFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleVideoEventDelete: removed ");
        sbLIZ.append(this.LL);
        06BL.LJI("ProfileLikeTab", C753602y4.LIZIZ(sbLIZ));
        07Z8 r0 = ((ProfileBaseAwemeListFragment) this.LLJJIJI).LLLILZ;
        Boolean boolValueOf = r0 != null ? Boolean.valueOf(r0.LJIIZILJ(obj2)) : null;
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE) && boolValueOf != null) {
            ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLJJIJI;
            boolValueOf.booleanValue();
            0M0t r02 = ((ProfileBaseAwemeListFragment) profileLikesAwemeListFragment).LLLIIL;
            int iLLLII = r02 != null ? r02.LLLII() : 0;
            0M0t r03 = ((ProfileBaseAwemeListFragment) profileLikesAwemeListFragment).LLLIIL;
            if (r03 != null) {
                r03.notifyItemRemoved(iLLLII + iIntValue);
            }
        }
        return Unit.LIZ;
    }
}
