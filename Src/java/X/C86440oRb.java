package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import com.ss.android.ugc.tiktok.pns.props.RemoveOffProps;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.impl.PrivacyServiceImpl$showRemoveOffPopup$1$props$1", f = "PrivacyServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86440oRb extends 03z8 implements Function2<033M, 03z4<? super RemoveOffProps>, Object> {
    public C86440oRb(03z4<? super C86440oRb> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C86440oRb(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C86440oRb((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PrivacyServiceImpl@87d1.showRemoveOffPopup$1$props$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
        RemoveOffProps removeOffPropsLJIILIIL = iPrivacySettingAPIService != null ? iPrivacySettingAPIService.LJIILIIL() : null;
        02xm.LIZIZ("PrivacyServiceImpl@87d1.showRemoveOffPopup$1$props$1");
        return removeOffPropsLJIILIIL;
    }
}
