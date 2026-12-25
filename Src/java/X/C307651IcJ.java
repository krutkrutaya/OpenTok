package X;

import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307651IcJ extends 02zD implements Function1<StoryNoteDataCollection, Unit> {
    public final /* synthetic */ MyProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307651IcJ(MyProfileAvatarAssem myProfileAvatarAssem) {
        super(1);
        this.LL = myProfileAvatarAssem;
    }

    public final Object invoke(Object obj) {
        this.LL.zu(C1IRJ.LIZ((StoryNoteDataCollection) obj));
        return Unit.LIZ;
    }
}
