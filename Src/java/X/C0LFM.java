package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;

/* renamed from: X.0lFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lFM {
    public static final String LIZ(Context context, C07Z4 c07z4) {
        BaseContact baseContact;
        List<IMContact> list = c07z4.LIZIZ;
        if (list == null || (baseContact = (BaseContact) C03SI.LJJLIIIIJ(list)) == null) {
            baseContact = c07z4.LIZ;
        }
        if (c07z4.LJIIIIZZ) {
            return context.getString(2131834089);
        }
        if (c07z4.LJII) {
            return context.getString(2131837706);
        }
        int i = c07z4.LJIIJ;
        return i == 2 ? context.getString(2131825520, baseContact.getDisplayName()) : i > 2 ? context.getString(2131825521, baseContact.getDisplayName(), Integer.valueOf(c07z4.LJIIJ - 1)) : context.getString(2131837803, baseContact.getDisplayName());
    }
}
