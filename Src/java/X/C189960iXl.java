package X;

import android.widget.TextView;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189960iXl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, Boolean> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;
    public final /* synthetic */ CharSequence LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189960iXl(int i, int i2, int i3, TextView textView, CharSequence charSequence, String str, String str2, String str3, Map map) {
        super(0);
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = charSequence;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = i3;
    }

    public final Object invoke() {
        Map<String, Boolean> map = this.LL;
        String str = this.LLJJIJI;
        map.put(str, Boolean.valueOf(!(map.get(str) != null ? r0.booleanValue() : false)));
        C189950iXk.LIZ(this.LLJJJ, this.LLJJJIL, this.LLJJJJLIIL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJI, this.LL);
        return Unit.LIZ;
    }
}
