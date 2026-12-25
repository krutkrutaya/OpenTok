package X;

import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08440U9i extends 02zD implements Function0<String> {
    public final /* synthetic */ StoryToolBarIconAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08440U9i(StoryToolBarIconAssem storyToolBarIconAssem) {
        super(0);
        this.LL = storyToolBarIconAssem;
    }

    public final Object invoke() {
        return ((Boolean) this.LL.LLLFF.getValue()).booleanValue() ? "FRIENDS_TAB" : "HOME";
    }
}
