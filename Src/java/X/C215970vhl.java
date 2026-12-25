package X;

import android.app.Activity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS6S1210000_18_I1;

/* renamed from: X.0vhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215970vhl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C0w2C LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ InterfaceC44780FLc LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215970vhl(boolean z, Activity activity, String str, boolean z2, C0w2C c0w2C, String str2, InterfaceC44780FLc interfaceC44780FLc, List<String> list) {
        super(0);
        this.LL = z;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z2;
        this.LLJJJ = c0w2C;
        this.LLJJJIL = str2;
        this.LLJJJJ = interfaceC44780FLc;
        this.LLJJJJJIL = list;
    }

    public final Object invoke() {
        Activity activity;
        boolean z = this.LL;
        if (z && (activity = this.LLJJIJI) != null) {
            C215860vha c215860vha = C215860vha.LIZ;
            String str = this.LLJJIJIIJIL;
            boolean z2 = this.LLJJIJIL;
            C215930vhh c215930vhh = new C215930vhh(z2, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, activity, z);
            c215860vha.getClass();
            07e7.LJ(new AwS6S1210000_18_I1(activity, str, z2, c215930vhh, 0));
        }
        return Unit.LIZ;
    }
}
