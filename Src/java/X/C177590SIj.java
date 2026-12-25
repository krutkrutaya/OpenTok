package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0SIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177590SIj extends 02zD implements Function0<String> {
    public final /* synthetic */ C177550SIf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177590SIj(C177550SIf c177550SIf) {
        super(0);
        this.LL = c177550SIf;
    }

    public final Object invoke() {
        int i;
        try {
            i = 0;
            Iterator it = c0.LJJLIIIJLLLLLLLZ(this.LL.LIZJ, new String[]{"."}, 0, 6).iterator();
            while (it.hasNext()) {
                i = (i * 100) + CastIntegerProtector.parseInt((String) it.next());
            }
        } catch (Throwable unused) {
            i = (int) this.LL.LIZIZ;
        }
        return String.valueOf(i);
    }
}
