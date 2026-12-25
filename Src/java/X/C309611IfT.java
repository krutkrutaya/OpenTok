package X;

import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.story.feed.immersive.dm.StoryQuickDMBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309611IfT extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ StoryQuickDMBottomBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309611IfT(StoryQuickDMBottomBarAssem storyQuickDMBottomBarAssem) {
        super(1);
        this.LL = storyQuickDMBottomBarAssem;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        StoryQuickDMBottomBarAssem storyQuickDMBottomBarAssem = this.LL;
        LinearLayout linearLayout = storyQuickDMBottomBarAssem.LLLIIIL;
        if (linearLayout != null) {
            storyQuickDMBottomBarAssem.Vt(iIntValue, linearLayout);
        }
        return Unit.LIZ;
    }
}
