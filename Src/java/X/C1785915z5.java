package X;

import android.content.res.Resources;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15z5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1785915z5 extends 02zD implements Function0<String> {
    public final /* synthetic */ Resources LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1785915z5(Resources resources, int i, long j, String str) {
        super(0);
        this.LL = resources;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        Resources resources = this.LL;
        int i = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        if (j > 2147483647L) {
            j = 2147483647L;
        }
        return resources.getQuantityString(i, (int) j, this.LLJJIJIL);
    }
}
