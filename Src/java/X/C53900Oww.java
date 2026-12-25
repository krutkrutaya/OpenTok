package X;

import android.graphics.Rect;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import java.util.List;

/* renamed from: X.0Oww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53900Oww extends C0OQR {
    public static final /* synthetic */ int LJIJ = 0;
    public List<1J5k> LJIIIIZZ;
    public boolean LJIIJJI;
    public double LJIIL;
    public double LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public int LJ = -1;
    public int LJFF = -1;
    public int LJI = -1;
    public int LJII = -1;
    public List<Rect> LJIIIZ = 0304.LJIIJJI(new Rect[]{new Rect(), new Rect(), new Rect(), new Rect()});
    public String LJIIJ = "";

    /* JADX WARN: Removed duplicated region for block: B:111:0x02d1  */
    @Override // X.C0OQR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(java.lang.Integer r25, java.lang.Integer r26, int r27, int r28, int r29, int r30, com.ss.android.ugc.aweme.feed.model.Aweme r31) {
        /*
            Method dump skipped, instructions count: 792
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53900Oww.LIZ(java.lang.Integer, java.lang.Integer, int, int, int, int, com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public final boolean LIZIZ(Aweme aweme) {
        if (aweme.getAid() == null) {
            return false;
        }
        if (!TextUtils.equals(aweme.getAid(), this.LJIIJ)) {
            this.LJIIJJI = false;
            this.LJIIIIZZ = null;
            this.LJIIIZ = 0304.LJIIJJI(new Rect[]{new Rect(), new Rect(), new Rect(), new Rect()});
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            this.LJIIJ = aid;
        }
        int awemeType = aweme.getAwemeType();
        02zH r0 = 08ZL.LIZ;
        return (!08ZL.LIZIZ || 089Z.LJIL(aweme) || aweme.getIsTikTokStory() || awemeType == 40 || awemeType == 2 || awemeType == 101 || aweme.isAd()) ? false : true;
    }

    public final void LIZJ(Aweme aweme, boolean z) {
        List<1J5k> list;
        LJI();
        if (z) {
            this.LIZJ = Integer.valueOf((int) (this.LJFF * 0.0d));
            this.LIZLLL = Integer.valueOf((int) (this.LJIILIIL * this.LJ));
            this.LIZIZ = Integer.valueOf((int) (this.LJIIL * this.LJFF));
            this.LIZ = Integer.valueOf((int) (LIZLLL() * this.LJ));
        }
        if (aweme == null || (list = this.LJIIIIZZ) == null || list.isEmpty()) {
            return;
        }
        AwemeBizExtKt.setIntextOccludeTab(aweme, this.LJIILL ? "1" : "0");
        AwemeBizExtKt.setIntextOccludeInteraction(aweme, this.LJIILLIIL ? "1" : "0");
        AwemeBizExtKt.setIntextOut(aweme, this.LJIILJJIL ? "1" : "0");
        AwemeBizExtKt.setIntextOccludeDesc(aweme, this.LJIIZILJ ? "1" : "0");
    }

    public final double LIZLLL() {
        return this.LJIIL * ((this.LJI / this.LJII) / (this.LJ / this.LJFF));
    }

    public final double LJ() {
        return (1 - LIZLLL()) / 2;
    }

    public final boolean LJFF() {
        return (((Rect) ListProtector.get(this.LJIIIZ, 0)).width() == 0 || ((Rect) ListProtector.get(this.LJIIIZ, 0)).height() == 0 || ((Rect) ListProtector.get(this.LJIIIZ, 1)).width() == 0 || ((Rect) ListProtector.get(this.LJIIIZ, 1)).height() == 0 || ((Rect) ListProtector.get(this.LJIIIZ, 3)).width() == 0 || ((Rect) ListProtector.get(this.LJIIIZ, 3)).height() == 0) ? false : true;
    }

    public final void LJI() {
        this.LJIILJJIL = false;
        this.LJIILL = false;
        this.LJIILLIIL = false;
        this.LJIIZILJ = false;
        List<1J5k> list = this.LJIIIIZZ;
        if (list != null) {
            for (1J5k r2 : list) {
                if (r2.LJI()) {
                    this.LJIILJJIL = true;
                }
                if (r2.LJFF()) {
                    this.LJIILL = true;
                }
                if (r2.LJ()) {
                    this.LJIILLIIL = true;
                }
                if (r2.LJIIIIZZ() || r2.LJII()) {
                    this.LJIIZILJ = true;
                }
            }
        }
    }
}
