package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0v9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204140v9a<T> implements 03gY {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;

    public C204140v9a(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        this.LL = socialActionBarDataFetchAssem;
    }

    public final Object emit(Object obj, 03z4 r7) throws Throwable {
        0LJE r6 = (0LJD) obj;
        if (!(r6 instanceof 0LJE)) {
            return Unit.LIZ;
        }
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null || !fragmentLJI.isAdded()) {
            return Unit.LIZ;
        }
        try {
            List list = r6.LIZ;
            SocialActionBarDataFetchAssem socialActionBarDataFetchAssem = this.LL;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                0KlK r0 = socialActionBarDataFetchAssem.ft((ActionBarButtonConf) it.next());
                if (r0 != null) {
                    arrayList.add(r0);
                }
            }
            this.LL.Ys().LLJJJJ.setValue(new 0LJ9(arrayList));
            this.LL.gt(list);
        } catch (C204160v9c e) {
            C204180v9e.LIZ(this.LL, e, "SocialActionBarDataFetchAssem");
        }
        return Unit.LIZ;
    }
}
