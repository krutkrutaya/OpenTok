package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21520Uju extends 02zD implements Function1<WeakReference<MutableLiveData<Integer>>, Boolean> {
    public final /* synthetic */ LiveData<Integer> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21520Uju(MutableLiveData mutableLiveData) {
        super(1);
        this.LL = mutableLiveData;
    }

    public final Object invoke(Object obj) {
        Reference reference = (Reference) obj;
        return Boolean.valueOf(Intrinsics.LJI(reference.get(), this.LL) || reference.get() == null);
    }
}
