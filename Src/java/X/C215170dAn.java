package X;

import android.os.Looper;
import com.ss.android.vesdk.VEEditor;

/* renamed from: X.0dAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215170dAn implements 18Qr {
    public final /* synthetic */ InterfaceC215180dAo LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ VEEditor LIZLLL;
    public final /* synthetic */ C215190dAp LJ;

    public C215170dAn(InterfaceC215180dAo interfaceC215180dAo, String str, String str2, String str3, VEEditor vEEditor, C215190dAp c215190dAp) {
        this.LIZ = interfaceC215180dAo;
        this.LIZIZ = str;
        this.LIZJ = str3;
        this.LIZLLL = vEEditor;
        this.LJ = c215190dAp;
    }

    public final void onCompileDone() {
        if (this.LJ.LIZJ) {
            18OU r2 = 18OU.LIZ;
            02xh r1 = new 02xh(this.LIZIZ);
            r2.getClass();
            18OU.LJIIIIZZ(r1);
        } else {
            new 02xh(this.LIZIZ).renameTo(new 02xh(this.LIZJ));
            InterfaceC215180dAo interfaceC215180dAo = this.LIZ;
            if (interfaceC215180dAo != null) {
                interfaceC215180dAo.onSuccess(this.LIZJ);
            }
            this.LIZLLL.LJJIZ((Looper) null);
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C215160dAm(this.LIZLLL, null), 2);
    }

    public final void onCompileError(int i, int i2, float f, String str) {
        18OU r2 = 18OU.LIZ;
        02xh r1 = new 02xh(this.LIZIZ);
        r2.getClass();
        18OU.LJIIIIZZ(r1);
        InterfaceC215180dAo interfaceC215180dAo = this.LIZ;
        if (interfaceC215180dAo != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('_');
            sbLIZ.append(i2);
            interfaceC215180dAo.onError(02y4.LIZIZ(sbLIZ));
        }
        this.LIZLLL.LJJIZ((Looper) null);
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C215150dAl(this.LIZLLL, null), 2);
    }

    public final void onCompileProgress(float f) {
        InterfaceC215180dAo interfaceC215180dAo = this.LIZ;
        if (interfaceC215180dAo != null) {
            interfaceC215180dAo.LIZ();
        }
    }
}
