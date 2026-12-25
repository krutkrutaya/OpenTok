package X;

import com.ss.android.ugc.aweme.business.story.ui.cell.StorySkylightCell;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UKP extends 02zD implements Function1<0Iuk, Unit> {
    public final /* synthetic */ StorySkylightCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0UKP(StorySkylightCell storySkylightCell) {
        super(1);
        this.LL = storySkylightCell;
    }

    public final Object invoke(Object obj) {
        0Iuk r10 = (0Iuk) obj;
        r10.LIZIZ = true;
        r10.LJIIJ = new 0JcB(false, ((SocialAvatarAccess) this.LL.LLLF.getValue()).LIZJ() ? 0J0H.OUTLINE_BORDER : 0J0H.INNER_BORDER, (0KZB) null, (C140350ezb) null, (C149000fWi) null, 61);
        05wX.LIZ(r10);
        r10.LJIILLIIL = true;
        return Unit.LIZ;
    }
}
