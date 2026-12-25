package X;

import android.view.View;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199491MCs extends 02zD implements Function0<View> {
    public final /* synthetic */ HeaderCTABaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199491MCs(HeaderCTABaseUIComponent headerCTABaseUIComponent) {
        super(0);
        this.LL = headerCTABaseUIComponent;
    }

    public final Object invoke() {
        IHeaderCTAAbility iHeaderCTAAbility = (IHeaderCTAAbility) 04nN.LIZ(04nN.LJIIL(this.LL), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbility == null) {
            return null;
        }
        String str = ((03e4) this.LL).assemTagInternal;
        if (str == null) {
            str = "";
        }
        return iHeaderCTAAbility.Zu1(str);
    }
}
