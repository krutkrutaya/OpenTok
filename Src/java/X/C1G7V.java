package X;

import com.ss.android.ugc.aweme.component.phone.PhoneNumberVM;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.phone.PhoneNumberVM$confirmAction$2", f = "PhoneNumberVM.kt", l = {167, 178, 186, 223}, m = "invokeSuspend")
/* renamed from: X.1G7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G7V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PhoneNumberVM LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ PhoneNumberVM LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G7V(PhoneNumberVM phoneNumberVM, Map<String, String> map, 03z4<? super C1G7V> r4) {
        super(2, r4);
        this.LLJJIJIL = phoneNumberVM;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1G7V(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0109 A[Catch: Exception -> 0x0169, TryCatch #0 {Exception -> 0x0169, blocks: (B:11:0x0027, B:63:0x0147, B:64:0x014a, B:67:0x0152, B:65:0x014d, B:66:0x0150, B:15:0x003e, B:17:0x0063, B:21:0x006a, B:22:0x0087, B:25:0x008f, B:27:0x00a1, B:29:0x00ad, B:33:0x00b8, B:39:0x00ca, B:42:0x00d4, B:44:0x00da, B:47:0x00e8, B:49:0x00f1, B:57:0x0109, B:60:0x012e), top: B:87:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012e A[Catch: Exception -> 0x0169, TryCatch #0 {Exception -> 0x0169, blocks: (B:11:0x0027, B:63:0x0147, B:64:0x014a, B:67:0x0152, B:65:0x014d, B:66:0x0150, B:15:0x003e, B:17:0x0063, B:21:0x006a, B:22:0x0087, B:25:0x008f, B:27:0x00a1, B:29:0x00ad, B:33:0x00b8, B:39:0x00ca, B:42:0x00d4, B:44:0x00da, B:47:0x00e8, B:49:0x00f1, B:57:0x0109, B:60:0x012e), top: B:87:0x0014 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1G7V.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
