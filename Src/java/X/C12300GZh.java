package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.0GZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12300GZh {
    public static boolean LIZ(InterfaceC12270GZe interfaceC12270GZe) {
        Integer num;
        if (interfaceC12270GZe.LIZ() == null) {
            return true;
        }
        MutableLiveData<Integer> mutableLiveDataLIZ = interfaceC12270GZe.LIZ();
        return (mutableLiveDataLIZ == null || (num = (Integer) mutableLiveDataLIZ.getValue()) == null || 1 != num.intValue()) ? false : true;
    }
}
