package X;

import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1330511kl {
    public static MediatorLiveData LIZ(MutableLiveData mutableLiveData) {
        final MediatorLiveData mediatorLiveData = new MediatorLiveData();
        final 03KJ r3 = new 03KJ();
        final 05Kr r2 = new 05Kr();
        r2.element = true;
        final boolean z = false;
        mediatorLiveData.addSource(mutableLiveData, new Observer() { // from class: X.11kk
            public final void onChanged(Object obj) {
                Object obj2;
                C1248111Tz c1248111Tz = (C1248111Tz) obj;
                Object value = mediatorLiveData.getValue();
                if (z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("distinctUntilChanged start,previousValue:");
                    sbLIZ.append(value != null ? value.hashCode() : 0);
                    sbLIZ.append(",currentValue:");
                    sbLIZ.append(c1248111Tz.hashCode());
                    02y4.LIZIZ(sbLIZ);
                }
                if (r2.element || ((value == null && c1248111Tz != null) || ((obj2 = r3.element) != null ? !((BaseComponentData) obj2).areContentsTheSame(c1248111Tz.LIZLLL) : c1248111Tz.LIZLLL != null) || !(value == null || Intrinsics.LJI(value, c1248111Tz)))) {
                    r2.element = false;
                    r3.element = c1248111Tz.LIZLLL;
                    mediatorLiveData.setValue(c1248111Tz);
                }
            }
        });
        return mediatorLiveData;
    }
}
