package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixStatusViewAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0G5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04620G5t extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ MixStatusViewAssem LL;
    public final /* synthetic */ Resources LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04620G5t(MixStatusViewAssem mixStatusViewAssem, Resources resources) {
        super(1);
        this.LL = mixStatusViewAssem;
        this.LLJJIJI = resources;
    }

    public final Object invoke(Object obj) {
        031L r4 = (031L) obj;
        MixStatusViewAssem mixStatusViewAssem = this.LL;
        Resources resources = this.LLJJIJI;
        mixStatusViewAssem.getClass();
        r4.setButtonSize(3);
        r4.setText(resources.getString(2131834702));
        00fM.d9(r4, new 1Ca5(mixStatusViewAssem));
        return Unit.LIZ;
    }
}
