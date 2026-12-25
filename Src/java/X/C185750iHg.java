package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185750iHg extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185750iHg(long j, long j2, long j3) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        long j = this.LL;
        long j2 = this.LLJJIJI;
        long j3 = this.LLJJIJIIJIL;
        EnumC186190iIy enumC186190iIy = EnumC186190iIy.FONT;
        try {
            C0iJ0 c0iJ0LJI = C0iJ2.LJI(j, j2);
            if (c0iJ0LJI != null) {
                c0iJ0LJI.LJIILL(j3, enumC186190iIy, str);
            }
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
