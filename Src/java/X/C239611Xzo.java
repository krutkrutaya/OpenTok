package X;

import android.os.SystemClock;
import bej.p;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import zu4.m;

/* renamed from: X.1Xzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239611Xzo implements InterfaceC239601Xzn {
    public final C1Y00 LIZ = new C1Y00();
    public final int LIZIZ = C239591Xzm.LIZ();

    public static final UploadSpeedInfo LIZIZ(C239571Xzk c239571Xzk) {
        return new UploadSpeedInfo(c239571Xzk.LIZ, c239571Xzk.LIZIZ, c239571Xzk.LIZLLL, c239571Xzk.LJ, -1);
    }

    @Override // X.InterfaceC239601Xzn
    public final boolean LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BDUploadSpeedProbe : ");
        sbLIZ.append("call invalid");
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (this.LIZIZ != 1) {
            C1Y00 c1y00 = this.LIZ;
            synchronized (c1y00) {
                c1y00.LIZ.LIZJ();
            }
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BDUploadSpeedProbe : ");
        sbLIZ2.append("client route mode not need invalid context");
        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
        return false;
    }

    @Override // X.InterfaceC239601Xzn
    public final void cancel() {
        C1Y00 c1y00 = this.LIZ;
        synchronized (c1y00) {
            c1y00.LIZ.LIZ();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC239601Xzn
    public final UploadSpeedInfo getSpeed() throws 09uT {
        AbstractC239641Xzr abstractC239641Xzr;
        UploadSpeedInfo uploadSpeedInfo;
        cancel();
        C1Y00 c1y00 = this.LIZ;
        synchronized (c1y00) {
            abstractC239641Xzr = c1y00.LIZ;
        }
        if (abstractC239641Xzr instanceof C1Y05) {
            uploadSpeedInfo = LIZIZ(((C1Y05) abstractC239641Xzr).LIZIZ);
        } else if (abstractC239641Xzr instanceof C1Y07) {
            uploadSpeedInfo = new UploadSpeedInfo(-6L, "", -6L, -6L, -1);
        } else if (abstractC239641Xzr instanceof C239631Xzq) {
            C239631Xzq c239631Xzq = (C239631Xzq) abstractC239641Xzr;
            C239571Xzk c239571Xzk = c239631Xzq.LIZIZ;
            uploadSpeedInfo = (c239571Xzk == null || SystemClock.elapsedRealtime() > c239631Xzq.LIZJ) ? new UploadSpeedInfo(-7L, "", -6L, -6L, -1) : LIZIZ(c239571Xzk);
        } else if (abstractC239641Xzr instanceof C239671Xzu) {
            C239571Xzk c239571Xzk2 = ((C239671Xzu) abstractC239641Xzr).LIZIZ;
            uploadSpeedInfo = c239571Xzk2 == null ? new UploadSpeedInfo(-5L, "", -6L, -6L, -1) : LIZIZ(c239571Xzk2);
        } else if (abstractC239641Xzr instanceof C1Y0F) {
            uploadSpeedInfo = new UploadSpeedInfo(-4L, "", -6L, -6L, -1);
        } else {
            if (!(abstractC239641Xzr instanceof C1Y01) && !(abstractC239641Xzr instanceof C1Y02)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BDUploadSpeedProbe : ");
            sbLIZ.append("get speed when running and fast result");
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BDUploadSpeedProbe : ");
            sbLIZ2.append("get speed when running and fast result");
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
            uploadSpeedInfo = new UploadSpeedInfo(-8L, "", -6L, -6L, -1);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getSpeed:");
        sbLIZ3.append(uploadSpeedInfo);
        02y4.LIZIZ(sbLIZ3);
        return uploadSpeedInfo;
    }

    @Override // X.InterfaceC239601Xzn
    public final void start() {
        if (m.LJIIIZ().LIZJ(31744, "enable_video_edit_activity_upload_speed_probe", true, false) && !04Lo.LIZ().getAccountService().isChildrenMode() && p.LJIIZILJ.isLogin()) {
            C1Y00 c1y00 = this.LIZ;
            synchronized (c1y00) {
                c1y00.LIZ.LJII();
            }
        }
    }
}
