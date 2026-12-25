package X;

import android.text.TextUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS128S1100000_44_I1;

/* renamed from: X.1agx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300741agx extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0EBN LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300741agx(String str, String str2, String str3, C0EBN c0ebn, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = c0ebn;
        this.LLJJJ = str4;
    }

    public final Object invoke(Object obj) {
        12Vz r9 = (12Vz) obj;
        if (!TextUtils.isEmpty(this.LL)) {
            String str = this.LL;
            if (str == null) {
                str = "";
            }
            r9.LIZLLL(0, str, new AwS128S1100000_44_I1(this.LLJJIJIL, this.LLJJJ, 3));
        }
        if (!TextUtils.isEmpty(this.LLJJIJI)) {
            r9.LJFF = true;
            String str2 = this.LLJJIJI;
            if (str2 == null) {
                str2 = "";
            }
            r9.LIZLLL(0, str2, new AwS128S1100000_44_I1(this.LLJJIJIL, this.LLJJJ, 4));
        }
        if (!TextUtils.isEmpty(this.LLJJIJIIJIL)) {
            String str3 = this.LLJJIJIIJIL;
            r9.LIZLLL(1, str3 != null ? str3 : "", new AwS128S1100000_44_I1(this.LLJJIJIL, this.LLJJJ, 5));
        }
        return Unit.LIZ;
    }
}
