package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73200KqB extends 02zD implements Function2<UIAssem, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73200KqB(ProfileAvatarAssem profileAvatarAssem) {
        super(2);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.xu(true);
        return Unit.LIZ;
    }
}
