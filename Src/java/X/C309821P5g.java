package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.interactivead.AdInteractiveAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1P5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309821P5g extends 02zD implements Function2<AdInteractiveAssem, 084X<? extends Unit>, Unit> {
    public C309821P5g() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        AdInteractiveAssem adInteractiveAssem = (AdInteractiveAssem) obj;
        if (obj2 != null && !adInteractiveAssem.bt().isShowing()) {
            adInteractiveAssem.bt().reset();
        }
        return Unit.LIZ;
    }
}
