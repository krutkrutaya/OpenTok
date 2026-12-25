package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import kotlin.Unit;

/* renamed from: X.0N2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27920N2i extends 02zD implements 038Y<String, String, BaseContact, Unit> {
    public final /* synthetic */ 0Of7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27920N2i(0Of7 r2) {
        super(3);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        BaseContact baseContact = (BaseContact) obj3;
        if (str != null) {
            this.LL.LJI(str, baseContact.getAvatarThumb(), EnumC25090MwP.OTHERS);
        }
        return Unit.LIZ;
    }
}
