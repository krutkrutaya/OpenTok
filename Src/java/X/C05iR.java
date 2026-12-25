package X;

import android.app.Activity;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* renamed from: X.05iR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05iR extends 052l {
    public volatile boolean LIZJ;

    public final void LJJIIJ(BaseActivity baseActivity) {
        Activity activity;
        if (!this.LIZJ) {
            WeakReference weakReference = ((052l) this).LIZIZ;
            if (weakReference != null && (activity = (Activity) weakReference.get()) != null) {
                04eJ.LIZ(activity, true, LJJJJI());
            }
            this.LIZJ = true;
        }
    }

    public final int LJJJJI() {
        Object next;
        BaseActivity baseActivity;
        Integer num;
        Iterator it = LJJJJ().LIZ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next instanceof C134306Rp) {
                break;
            }
        }
        if (!(next instanceof C134306Rp)) {
            next = null;
        }
        C134306Rp c134306Rp = (C134306Rp) next;
        if (c134306Rp != null) {
            return c134306Rp.LIZ;
        }
        WeakReference weakReference = ((052l) this).LIZIZ;
        if (weakReference == null || (baseActivity = (BaseActivity) weakReference.get()) == null || (num = (Integer) 04VA.LIZ(baseActivity, 04Ba.GET_INTENT, new C06V9(baseActivity))) == null) {
            return -1;
        }
        return num.intValue();
    }

    public final void finish() {
        Activity activity;
        WeakReference weakReference = ((052l) this).LIZIZ;
        if (weakReference == null || (activity = (Activity) weakReference.get()) == null) {
            return;
        }
        04eJ.LIZ(activity, false, LJJJJI());
    }
}
