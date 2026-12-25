package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0KYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62790KYo extends 02zD implements Function1<C62770KYm, C62770KYm> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ C62770KYm LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62790KYo(Integer num, C62770KYm c62770KYm, Integer num2, Long l) {
        super(1);
        this.LL = num;
        this.LLJJIJI = c62770KYm;
        this.LLJJIJIIJIL = num2;
        this.LLJJIJIL = l;
    }

    public final Object invoke(Object obj) {
        Integer num = this.LL;
        int iIntValue = num != null ? num.intValue() : this.LLJJIJI.LL;
        Integer num2 = this.LLJJIJIIJIL;
        int iIntValue2 = num2 != null ? num2.intValue() : this.LLJJIJI.LLJJIJI;
        Long l = this.LLJJIJIL;
        long jLongValue = l != null ? l.longValue() : this.LLJJIJI.LLJJIJIIJIL;
        obj.getClass();
        return new C62770KYm(iIntValue, iIntValue2, jLongValue);
    }
}
