package X;

import com.ss.android.ugc.aweme.feed.assem.bubblelist.BubbleListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08k6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C591008k6 extends C02zD implements Function2<BubbleListAssem, C084X<? extends Unit>, Unit> {
    public C591008k6() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(BubbleListAssem bubbleListAssem, C084X<? extends Unit> c084x) {
        1Ih3 r0;
        BubbleListAssem bubbleListAssem2 = bubbleListAssem;
        if (c084x != null && (r0 = bubbleListAssem2.LLJJJJLIIL) != null) {
            r0.onResume();
        }
        return Unit.LIZ;
    }
}
