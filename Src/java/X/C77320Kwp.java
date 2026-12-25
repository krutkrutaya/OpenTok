package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ProfileHeaderSignatureTranslationComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Kwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77320Kwp extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ ProfileHeaderSignatureTranslationComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77320Kwp(ProfileHeaderSignatureTranslationComponent profileHeaderSignatureTranslationComponent) {
        super(2);
        this.LL = profileHeaderSignatureTranslationComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        06FY r0;
        084X r4 = (084X) obj2;
        if ((r4 == null || !((Boolean) r4.LIZ).booleanValue()) && (r0 = this.LL.LLLIIL) != null) {
            r0.dismiss();
        }
        return Unit.LIZ;
    }
}
