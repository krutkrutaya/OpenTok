package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.10Bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2425010Bb extends 02zD implements 038Y<EnumC2436910Fq, C2431110Dk, String, Unit> {
    public final /* synthetic */ C2423310Ak LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 038Y<Boolean, String, String, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<0tqQ, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2425010Bb(C2423310Ak c2423310Ak, boolean z, 038Y<? super Boolean, ? super String, ? super String, Unit> r4, Function1<? super 0tqQ, Unit> function1) {
        super(3);
        this.LL = c2423310Ak;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String string;
        EnumC2436910Fq enumC2436910Fq = (EnumC2436910Fq) obj;
        String str = (String) obj3;
        0tqQ r4 = this.LL.LJFF(this.LLJJIJI, enumC2436910Fq, (C2431110Dk) obj2, str);
        038Y<Boolean, String, String, Unit> r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            Boolean boolValueOf = Boolean.valueOf(r4 instanceof C10CX);
            String strName = enumC2436910Fq.name();
            if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
                string = "";
            }
            r3.invoke(boolValueOf, strName, string);
        }
        this.LLJJIJIL.invoke(r4);
        return Unit.LIZ;
    }
}
