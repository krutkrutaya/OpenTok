package com.ss.android.ugc.profile.business.ur.camera.datachannel;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.C1ULZ;
import androidx.lifecycle.ViewModel;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class BaseDataChannel extends ViewModel {
    public final Map<Class<?>, C1ULZ<?>> LL = new ConcurrentHashMap();
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(306));

    public final synchronized <T extends C1ULZ<O>, O> T Ka3(Class<T> cls) {
        T tNewInstance;
        C1ULZ c1ulz = (C1ULZ) ((ConcurrentHashMap) this.LL).get(cls);
        if (c1ulz == null || (tNewInstance = cls.cast(c1ulz)) == null) {
            try {
                tNewInstance = cls.newInstance();
                ((ConcurrentHashMap) this.LL).put(cls, tNewInstance);
            } catch (IllegalAccessException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("class ");
                sbLIZ.append(cls);
                sbLIZ.append(" init fail");
                throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
            } catch (InstantiationException e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("class ");
                sbLIZ2.append(cls);
                sbLIZ2.append(" init fail");
                throw new RuntimeException(02y4.LIZIZ(sbLIZ2), e2);
            }
        }
        return tNewInstance;
    }

    public final boolean La3() {
        return 00fM.t3() != this.LLJJIJI.getValue();
    }

    public final void onCleared() {
        super.onCleared();
        ((ConcurrentHashMap) this.LL).clear();
    }
}
