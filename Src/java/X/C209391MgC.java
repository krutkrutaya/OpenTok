package X;

import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209391MgC {
    public static 0DgO LIZ;

    public static final void LIZ(Context context, boolean z) {
        Object next;
        if (context instanceof BaseActivity) {
            if (z) {
                02yS.LIZLLL().execute(new ARunnableS86S0100000_37_I1(context, 115));
            } else {
                02yS.LIZLLL().execute(new ARunnableS86S0100000_37_I1(context, 114));
            }
            0377 r5 = (0377) context;
            Map map = r5.provideBaseViewModel().La3().LIZ;
            if (!map.containsKey(C06QF.class)) {
                map.put(C06QF.class, new MutableLiveData());
            }
            if (map.containsKey(C06QF.class)) {
                MutableLiveData mutableLiveData = (LiveData) ((LinkedHashMap) map).get(C06QF.class);
                if (mutableLiveData == null) {
                    mutableLiveData = new MutableLiveData();
                    map.put(C06QF.class, mutableLiveData);
                }
                05YW r52 = r5.provideBaseViewModel().Ka3();
                04bf r3 = (04bf) mutableLiveData.getValue();
                if (r3 == null) {
                    Iterator it = r52.LIZ().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it.next();
                            if (next instanceof C06QF) {
                                break;
                            }
                        }
                    }
                    r3 = (C06QF) (next instanceof C06QF ? next : null);
                    if (r3 == null && (r3 = (04bf) C06QF.class.newInstance()) == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.activity.processor.AudioConfig");
                    }
                }
                C06QF c06qf = new C06QF(z);
                r52.LIZIZ(c06qf);
                if (!r3.equals(c06qf)) {
                    if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                        mutableLiveData.setValue(c06qf);
                    } else {
                        mutableLiveData.postValue(c06qf);
                    }
                }
            }
        }
    }
}
