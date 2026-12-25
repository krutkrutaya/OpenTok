package X;

import android.content.Context;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08360U9a extends 02zD implements Function0<IFriendsTabLayoutAbility> {
    public final /* synthetic */ StoryToolBarIconAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08360U9a(StoryToolBarIconAssem storyToolBarIconAssem) {
        super(0);
        this.LL = storyToolBarIconAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context != null) {
            return 08sx.LIZIZ(context);
        }
        return null;
    }
}
