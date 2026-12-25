package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0C9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C9B extends 02zD implements 039F<LifecycleOwner, 09Nf<? extends ComponentPriorityProtocol>, String, String, Boolean, Unit> {
    public final /* synthetic */ C0C99 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0C9B(C0C99 c0c99) {
        super(5);
        this.LL = c0c99;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj;
        String str = (String) obj3;
        String str2 = (String) obj4;
        boolean zBooleanValue = ((Boolean) obj5).booleanValue();
        new C91450CAj(str2, str);
        06Rh.LIZLLL();
        C0C99 c0c99 = this.LL;
        c0c99.LIZIZ = str;
        c0c99.LIZJ = str2;
        c0c99.LIZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C91470CAl(this.LL, lifecycleOwner, (09Nf) obj2, zBooleanValue, str, str2, null), 3);
        return Unit.LIZ;
    }
}
