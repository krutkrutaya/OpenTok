package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aUG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132200aUG extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 1Ldc LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Integer LLJL;
    public final /* synthetic */ Integer LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132200aUG(Fragment fragment, 1Ldc r3, String str, boolean z, String str2, String str3, String str4, String str5, String str6, boolean z2, String str7, Integer num, Integer num2) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = num;
        this.LLJLIL = num2;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new 1LcE(((Boolean) obj).booleanValue(), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, (03z4) null), 3);
        return Unit.LIZ;
    }
}
