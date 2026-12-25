package X;

import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.platform.relationlabel.ProfileHeaderRelationLabelComponent;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199551MCy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileHeaderRelationLabelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199551MCy(ProfileHeaderRelationLabelComponent profileHeaderRelationLabelComponent) {
        super(0);
        this.LL = profileHeaderRelationLabelComponent;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        LinearLayout linearLayout;
        this.LL.fu();
        ProfileHeaderRelationLabelComponent profileHeaderRelationLabelComponent = this.LL;
        View view = ((BaseUIComponent) profileHeaderRelationLabelComponent).LLJJJJLIIL;
        if (view != null) {
            00fM.L7(new 0KS2(profileHeaderRelationLabelComponent), view);
        }
        ProfileHeaderRelationLabelComponent profileHeaderRelationLabelComponent2 = this.LL;
        User user = (User) profileHeaderRelationLabelComponent2.LLLLII.getValue();
        profileHeaderRelationLabelComponent2.LLLIZZ = user != null ? user.getUid() : null;
        ProfileHeaderRelationLabelComponent profileHeaderRelationLabelComponent3 = this.LL;
        String str = profileHeaderRelationLabelComponent3.LLLILZLLLI;
        User user2 = (User) profileHeaderRelationLabelComponent3.LLLLII.getValue();
        if (!Intrinsics.LJI(str, user2 != null ? user2.getUid() : null) && (linearLayout = this.LL.LLLIL) != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        return Unit.LIZ;
    }
}
