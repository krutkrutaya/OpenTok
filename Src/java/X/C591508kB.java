package X;

import com.ss.android.ugc.aweme.feed.assem.bubblelist.BubbleListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08kB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C591508kB extends C02zD implements Function2<BubbleListAssem, C084X<? extends Unit>, Unit> {
    public C591508kB() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(BubbleListAssem bubbleListAssem, C084X<? extends Unit> c084x) {
        1Ih3 r0;
        BubbleListAssem bubbleListAssem2 = bubbleListAssem;
        if (c084x != null && (r0 = bubbleListAssem2.LLJJJJLIIL) != null) {
            r0.onPause();
        }
        return Unit.LIZ;
    }
}
