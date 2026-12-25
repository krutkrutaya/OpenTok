package X;

import kotlin.jvm.functions.Function1;
import webcast.api.smb.SMBVerificationInfoResponse;

/* renamed from: X.0h4C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145430h4C extends 02zD implements Function1<C145020h3X, C145020h3X> {
    public final /* synthetic */ C145330h42 LL;
    public final /* synthetic */ SMBVerificationInfoResponse.Data LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145430h4C(C145330h42 c145330h42, SMBVerificationInfoResponse.Data data, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, String str) {
        super(1);
        this.LL = c145330h42;
        this.LLJJIJI = data;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
        this.LLJJJJ = z5;
        this.LLJJJJJIL = z6;
        this.LLJJJJLIIL = z7;
        this.LLJJL = str;
    }

    public final Object invoke(Object obj) {
        boolean z;
        boolean z2;
        C145020h3X c145020h3X = (C145020h3X) obj;
        C145330h42 c145330h42 = this.LL;
        if (c145330h42 != null) {
            z = c145330h42.LIZLLL;
            z2 = c145330h42.LJ;
        } else {
            z = false;
            z2 = false;
        }
        return C145020h3X.LIZ(c145020h3X, null, null, 0L, null, 0, false, false, false, 0L, false, null, this.LLJJIJI, z, z2, null, this.LLJJIJIIJIL, this.LLJJIJIL, false, false, false, this.LLJJJ, this.LLJJJIL, false, this.LLJJJJ, false, false, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, 55461887);
    }
}
