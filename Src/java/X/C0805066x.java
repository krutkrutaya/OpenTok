package X;

import com.ss.android.ugc.aweme.commercialize.feed.slide.SlideAdWebPreloadAssem;
import com.ss.android.ugc.aweme.main.MainActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.066x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0805066x extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ MainActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0805066x(MainActivity mainActivity) {
        super(1);
        this.LL = mainActivity;
    }

    public final Object invoke(Object obj) {
        05Eb r3 = (05Eb) obj;
        r3.LLJJL = new SlideAdWebPreloadAssem();
        ((05EY) r3).LLJJJJLIIL = this.LL.findViewById(2131402477);
        return Unit.LIZ;
    }
}
