package X;

import android.content.Intent;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1VUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C325271VUn extends 02zD implements Function1<C325321VUs, Unit> {
    public final /* synthetic */ LiveData<C325321VUs> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<Integer, Intent, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325271VUn(MutableLiveData mutableLiveData, Object obj, 0xVB r4) {
        super(1);
        this.LL = mutableLiveData;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        C325321VUs c325321VUs = (C325321VUs) obj;
        if (c325321VUs.LIZ != Integer.MAX_VALUE) {
            this.LL.removeObservers((LifecycleOwner) this.LLJJIJI);
            this.LLJJIJIIJIL.invoke(Integer.valueOf(c325321VUs.LIZ), c325321VUs.LIZIZ);
        }
        return Unit.LIZ;
    }
}
