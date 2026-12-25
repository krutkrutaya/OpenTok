package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;

/* renamed from: X.15Sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1655715Sf {
    public User LIZ;
    public long LJI;
    public final MutableLiveData<Integer> LIZIZ = new MutableLiveData<>();
    public final MutableLiveData<C15QY> LIZJ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LIZLLL = new MutableLiveData<>();
    public final MutableLiveData<C15QZ> LJ = new MutableLiveData<>();
    public final MutableLiveData<Long> LJFF = new MutableLiveData<>();
    public final MutableLiveData<EnumC1667115Wp> LJII = new MutableLiveData<>(EnumC1667115Wp.DEFAULT);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LIZ(int i, EnumC1667115Wp enumC1667115Wp) throws 09uT {
        if (i != 1) {
            return 0;
        }
        int i2 = C1656115Sj.LIZ[enumC1667115Wp.ordinal()];
        if (i2 == 1) {
            return 2130975772;
        }
        if (i2 == 2) {
            return 2130975773;
        }
        if (i2 == 3) {
            return 2130975774;
        }
        throw new 09uT();
    }
}
