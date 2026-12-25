package X;

import android.text.TextUtils;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ProfileHeaderBaseSignatureComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0U4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07170U4l extends 02zD implements Function2<UIAssem, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ ProfileHeaderBaseSignatureComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07170U4l(ProfileHeaderBaseSignatureComponent profileHeaderBaseSignatureComponent) {
        super(2);
        this.LL = profileHeaderBaseSignatureComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        User user;
        0KzK r0 = 0Kz7.LJIIIIZZ((03e4) obj, 02zz.LIZ(0Kz6.class));
        if (r0 != null && (user = r0.LIZ) != null) {
            0BBt.LIZLLL(Boolean.valueOf(this.LL.C0()), Boolean.valueOf(!TextUtils.isEmpty(user.getSignature())));
        }
        return Unit.LIZ;
    }
}
