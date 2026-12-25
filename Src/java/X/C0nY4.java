package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0NY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NY4 implements InterfaceC35370NUz {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ 0ORf LIZIZ;
    public final /* synthetic */ 0OSi LIZJ;
    public final /* synthetic */ 0SIA LIZLLL;

    public C0NY4(0SIA r1, Activity activity, 0ORf r3, 0OSi r4) {
        this.LIZLLL = r1;
        this.LIZ = activity;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    @Override // X.InterfaceC35370NUz
    public final void LIZ(C0NZ8 c0nz8) {
        0OU2 r4 = new 0OU2(403, c0nz8.LJ, (String) null, c0nz8.LIZ);
        this.LIZLLL.getClass();
        0SIA.LJIIL(r4);
        this.LIZJ.LIZ(r4);
    }

    @Override // X.InterfaceC35370NUz
    public final void LIZIZ() {
        String str;
        0SIA r6 = this.LIZLLL;
        Activity activity = this.LIZ;
        0ORf r5 = this.LIZIZ;
        0OSi r4 = this.LIZJ;
        r6.getClass();
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(r5.LIZ).buildUpon();
            0SHw.LJIIIIZZ().LIZLLL().getClass();
            if (0SIF.LIZJ("iap_external_link_append_transaction_token", 1) == 1 && (str = r5.LIZIZ) != null && !str.isEmpty()) {
                builderBuildUpon.appendQueryParameter("transaction_token", r5.LIZIZ);
            }
            Uri uriBuild = builderBuildUpon.build();
            00mA r1 = new 00mA();
            r1.LIZLLL = 1;
            r1.LIZ = uriBuild;
            r1.LIZJ = 1;
            r1.LIZIZ = 2;
            r6.LJIILIIL.LJIIJ(activity, r1.LIZ(), new 0OSP(r6, r5, r4));
        } catch (Exception e) {
            r4.LIZ(new 0OU2(403, e.getMessage(), r5.LIZIZ));
        }
    }
}
