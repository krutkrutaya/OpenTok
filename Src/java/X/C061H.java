package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.legoImp.task.HoraeInitTask;
import java.util.Iterator;

/* renamed from: X.061H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C061H implements C061G {
    @Override // X.C061G
    public final boolean LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Iterator it = HoraeInitTask.LL.iterator();
        while (it.hasNext()) {
            if (str.contains((String) it.next())) {
                return true;
            }
        }
        Iterator it2 = HoraeInitTask.LLJJIJI.iterator();
        while (it2.hasNext()) {
            if (str.contains((String) it2.next())) {
                return true;
            }
        }
        return false;
    }
}
