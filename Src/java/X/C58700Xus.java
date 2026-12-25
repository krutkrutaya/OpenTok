package X;

import com.ss.android.ugc.aweme.story.base.distribution.dispatcher.StoryReceiver;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58700Xus extends 02zD implements Function1<StoryReceiver, Boolean> {
    public final /* synthetic */ StoryReceiver LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58700Xus(StoryReceiver storyReceiver) {
        super(1);
        this.LL = storyReceiver;
    }

    public final Object invoke(Object obj) {
        StoryReceiver storyReceiver = (StoryReceiver) obj;
        return Boolean.valueOf(Intrinsics.LJI(storyReceiver, this.LL) || Intrinsics.LJI(storyReceiver.LL, this.LL.LL));
    }
}
