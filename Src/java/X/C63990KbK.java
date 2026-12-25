package X;

import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63990KbK extends 02zD implements Function2<EcSearchNoCartFypBottomButtonAssem, 084X<? extends String>, Unit> {
    public C63990KbK() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = (EcSearchNoCartFypBottomButtonAssem) obj;
        if (0Cdl.LIZIZ(((VideoItemParams) 08fg.LIZ(ecSearchNoCartFypBottomButtonAssem)).getAweme(), ecSearchNoCartFypBottomButtonAssem.Ft(), true) && ecSearchNoCartFypBottomButtonAssem.LLLIIIIL && obj2 != null) {
            IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(04tK.LIZ(ecSearchNoCartFypBottomButtonAssem));
            if ((iAutoAScrollAbilityLIZIZ != null ? iAutoAScrollAbilityLIZIZ.Tm2() : null) != 0AhA.AUTO_SCROLL_STATE_START) {
                ecSearchNoCartFypBottomButtonAssem.LLLIIIL = true;
                ecSearchNoCartFypBottomButtonAssem.Tt(new C63010KZk(1, 1), (C63020KZl) null);
            } else if (ecSearchNoCartFypBottomButtonAssem.LLLFFI != null) {
                0Ce4.LJIIIIZZ(1ToK.AUTOSCROLL, ecSearchNoCartFypBottomButtonAssem.LLLIZZ, (Integer) null, (Integer) null);
            }
        }
        return Unit.LIZ;
    }
}
