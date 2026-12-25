package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.qrcode.model.QRCodeInfo;

/* renamed from: X.0NhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C41210NhJ extends AbstractC41200NhI {
    public Context LLJJJJ;
    public TextView LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public TextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public ImageView LLJLIL;
    public QRCodeInfo LLJLILLLLZIIL;

    public C41210NhJ(Context context) {
        super(context);
        this.LL = new C41050Nh3(LIZIZ(), this);
        this.LLJJJIL = new 1SuL(this);
        this.LLJJJJ = context;
        00fM.xe(2131570632, 00fM.gf(context), this, true);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131388624);
        this.LLJLIL = (ImageView) findViewById(2131366879);
        this.LLJJIJI = findViewById(2131388621);
        this.LLJJJJJIL = (TextView) findViewById(2131396725);
        this.LLJJJJLIIL = (TextView) findViewById(2131370055);
        this.LLJJL = (TextView) findViewById(2131388341);
        this.LLJL = (ImageView) findViewById(2131381482);
    }

    @Override // X.InterfaceC41190NhH
    public void LJJIJIIJI(Exception exc) {
        0n6N.LIZJ(this.LLJJJJ, exc);
        LIZ();
    }

    @Override // X.InterfaceC41190NhH
    public final void LJJJJZI(final QRCodeInfo qRCodeInfo) {
        C0NFY c0nfy;
        this.LLJLILLLLZIIL = qRCodeInfo;
        if (qRCodeInfo != null) {
            String strLIZJ = AbstractC41200NhI.LIZJ(qRCodeInfo.qrcodeUrl);
            if (!0IT4.LJIJ(UriProtector.parse(strLIZJ))) {
                0IT4.LJIJJ(qRCodeInfo.qrcodeUrl, new InterfaceC41160NhE() { // from class: X.0NhF
                    @Override // X.InterfaceC41160NhE
                    public final void onFailure(Exception exc) {
                        this.LIZ();
                    }

                    @Override // X.InterfaceC41160NhE
                    public final void onSuccess() {
                        032Z r3 = this.LLJJIJI;
                        08eT r2 = 063n.LIZJ();
                        AbstractC41200NhI abstractC41200NhI = this;
                        UrlModel urlModel = qRCodeInfo.qrcodeUrl;
                        abstractC41200NhI.getClass();
                        r2.LJI(UriProtector.parse(AbstractC41200NhI.LIZJ(urlModel)));
                        ((08dz) r2).LJIILJJIL = this.LLJJIJI.getController();
                        ((08dz) r2).LJIIIIZZ = this.LLJJJIL;
                        r3.setController(r2.LIZ());
                        1SuH r22 = this.LLJJIJIIJIL;
                        if (r22 != null) {
                            1SuH r23 = r22;
                            1LdL r1 = new 1LdL();
                            r1.LJIILLIIL = r23.LIZ.LLJJJJLIIL.enterFrom;
                            r1.LJIIZILJ = "shaped";
                            r1.LJIILJJIL();
                            r23.LIZ.SY();
                        }
                        C41050Nh3 c41050Nh3 = this.LL;
                        String strLIZJ2 = AbstractC41200NhI.LIZJ(qRCodeInfo.qrcodeUrl);
                        C0NFY c0nfy2 = ((068n) c41050Nh3).LL;
                        if (c0nfy2 != null) {
                            c0nfy2.LJ(strLIZJ2);
                        }
                    }
                });
                return;
            }
            032Z r2 = this.LLJJIJI;
            08eT r1 = 063n.LIZJ();
            r1.LJI(UriProtector.parse(strLIZJ));
            ((08dz) r1).LJIILJJIL = this.LLJJIJI.getController();
            ((08dz) r1).LJIIIIZZ = this.LLJJJIL;
            r2.setController(r1.LIZ());
            C0NFY c0nfy2 = ((068n) this.LL).LL;
            if ((c0nfy2 == null || !c0nfy2.LIZLLL()) && (c0nfy = ((068n) this.LL).LL) != null) {
                c0nfy.LJ(strLIZJ);
            }
            1SuH r22 = this.LLJJIJIIJIL;
            if (r22 != null) {
                1SuH r23 = r22;
                1LdL r12 = new 1LdL();
                r12.LJIILLIIL = r23.LIZ.LLJJJJLIIL.enterFrom;
                r12.LJIIZILJ = "shaped";
                r12.LJIILJJIL();
                r23.LIZ.SY();
            }
        }
    }

    public QRCodeInfo getQrCodeInfo() {
        return this.LLJLILLLLZIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ff  */
    @Override // X.AbstractC41200NhI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setData(X.C43880Nlc r14) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41210NhJ.setData(X.0Nlc):void");
    }

    @Override // X.AbstractC41200NhI
    public void setData(String str) {
    }

    @Override // X.AbstractC41200NhI
    public void setQRCodeCardSubtitleColor(int i) {
    }

    @Override // X.AbstractC41200NhI
    public void setQRCodeCardTitleColor(int i) {
    }
}
