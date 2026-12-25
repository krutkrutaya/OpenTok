package X;

import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1CW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CW8 extends 02zD implements Function2<EcVideoGuideAssem, 084X<? extends String>, Unit> {
    public C1CW8() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        EcVideoGuideAssem ecVideoGuideAssem = (EcVideoGuideAssem) obj;
        if (obj2 != null) {
            IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = C3383078b.LIZIZ(04tK.LIZ(ecVideoGuideAssem));
            if ((iAutoAScrollAbilityLIZIZ != null ? iAutoAScrollAbilityLIZIZ.Tm2() : null) != 0AhA.AUTO_SCROLL_STATE_START) {
                ecVideoGuideAssem.LLLJL = true;
                0FKg.LIZ(new Pair(1, 1), ecVideoGuideAssem.LLLJ);
                0FKg.LIZIZ(ecVideoGuideAssem.LLLJIL);
            } else if (ecVideoGuideAssem.LLLIZZ != null) {
                ecVideoGuideAssem.eu(4);
                EcVideoGuideAssem.du(-1, (Boolean) null, (Boolean) null);
            }
        }
        return Unit.LIZ;
    }
}
