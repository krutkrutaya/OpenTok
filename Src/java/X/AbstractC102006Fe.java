package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06Fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC102006Fe {
    public static volatile Function1<? super Throwable, Unit> LIZJ;
    public final EnumC260706qr LIZ;
    public Object LIZIZ;

    public AbstractC102006Fe(EnumC260706qr enumC260706qr) {
        this.LIZ = enumC260706qr;
    }

    public final Object LIZ() {
        Object obj = this.LIZIZ;
        if (obj != null) {
            return obj;
        }
        try {
            return LIZIZ();
        } catch (Exception e) {
            Function1<? super Throwable, Unit> function1 = LIZJ;
            if (function1 == null) {
                return null;
            }
            function1.invoke(e);
            return null;
        }
    }

    public abstract Object LIZIZ();
}
