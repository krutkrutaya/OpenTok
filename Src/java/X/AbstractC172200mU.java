package X;

import android.content.Context;
import java.util.Map;

/* renamed from: X.00mU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC172200mU {
    public C114300d9 LIZ;
    public AbstractViewOnTouchListenerC363301cD LIZIZ;
    public C114000d6 LIZJ;
    public Map<String, Object> LIZLLL;
    public String LJ;
    public String LJFF;
    public final Context LJI;

    public AbstractC172200mU(Context context) {
        this.LJI = context;
    }

    public final void LIZLLL() {
        C113900d5 c113900d5 = this.LIZJ.LIZ;
        if (c113900d5 == null) {
            return;
        }
        this.LIZLLL = c113900d5.LJ;
        this.LJ = c113900d5.LIZLLL;
        this.LJFF = c113900d5.LIZ;
    }

    public abstract boolean LJ(Object... objArr);
}
