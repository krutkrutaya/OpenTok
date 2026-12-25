package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.assem.SpaceFeedTitleAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1990516qz extends 02zD implements Function2<UIAssem, 084X<? extends Integer>, Unit> {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ SpaceFeedTitleAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1990516qz(TextView textView, SpaceFeedTitleAssem spaceFeedTitleAssem) {
        super(2);
        this.LL = textView;
        this.LLJJIJI = spaceFeedTitleAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1990216qw c1990216qwTs;
        String str;
        084X r6 = (084X) obj2;
        if (r6 != null) {
            int iIntValue = ((Number) r6.LIZ).intValue();
            TextView textView = this.LL;
            SpaceFeedTitleAssem spaceFeedTitleAssem = this.LLJJIJI;
            if (iIntValue != 0) {
                00fM.LJLZ(0, textView);
            } else {
                C1990216qw c1990216qwTs2 = spaceFeedTitleAssem.Ts();
                if (c1990216qwTs2 != null && !c1990216qwTs2.LLJLILLLLZIIL && (c1990216qwTs = spaceFeedTitleAssem.Ts()) != null && (str = c1990216qwTs.LLLI) != null && str.length() == 0) {
                    00fM.LJLZ(8, textView);
                }
            }
        }
        return Unit.LIZ;
    }
}
