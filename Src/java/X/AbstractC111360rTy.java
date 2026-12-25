package X;

import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC111360rTy implements 0TeH {
    public final 0TG0 LIZ;
    public final 03zJ LIZIZ = new 03zJ();

    public AbstractC111360rTy(0TG0 r2) {
        this.LIZ = r2;
    }

    public final void LIZIZ(PosIdentity posIdentity, boolean z, boolean z2, C0rTN c0rTN) {
    }

    public final boolean LIZLLL() {
        return this.LIZ.LJIIIZ();
    }

    public final String LJ() {
        return this.LIZ.LJJIJIL();
    }

    public final Integer LJFF() {
        return this.LIZ.LJFF;
    }

    public void LJI(String str, boolean z) {
        this.LIZ.LJJIII(str, z);
    }

    public void LJII(C0rTN c0rTN, String str) {
    }

    public 0TvS LJIIIIZZ(String str) {
        this.LIZ.getClass();
        return (Intrinsics.LJI(str, 0TG0.LJIILIIL()) && Intrinsics.LJI(str, this.LIZ.LJJIJIL())) ? 0TvS.CAN_ZOOM_TO_MIN : 0TvS.ZOOM_DISABLED;
    }

    public final boolean LJIIIZ() {
        if (TextUtils.isEmpty(LJ())) {
            return false;
        }
        0TG0 r2 = this.LIZ;
        String strLJ = LJ();
        if (strLJ == null) {
            strLJ = "";
        }
        return !r2.LJIIJJI(Boolean.FALSE, strLJ);
    }

    public final boolean LJIIJ(String str) {
        if (TextUtils.isEmpty(LJ()) || Intrinsics.LJI(str, LJ())) {
            return false;
        }
        0TG0 r2 = this.LIZ;
        String strLJ = LJ();
        if (strLJ == null) {
            strLJ = "";
        }
        return !r2.LJIIJJI(Boolean.FALSE, strLJ);
    }

    public void LJIIJJI(String str, boolean z) {
        LJI(str, z);
    }

    public final boolean LJIILIIL() {
        if (TextUtils.isEmpty(LJ())) {
            return false;
        }
        0TG0 r2 = this.LIZ;
        String strLJ = LJ();
        if (strLJ == null) {
            strLJ = "";
        }
        return r2.LJIIJJI(Boolean.FALSE, strLJ);
    }

    @06mP
    public void LJIILJJIL(SeiAppData seiAppData) {
    }

    public final void LJIILL() {
        0TG0 r1 = this.LIZ;
        r1.LIZIZ = null;
        r1.LIZLLL = null;
    }

    public void LJIILLIIL(List<String> list) {
    }

    public final void LJIIZILJ() {
        final 0TG0 r2 = this.LIZ;
        r2.getClass();
        0Rft r1 = 0Rft.LIZ;
        boolean zLIZJ = 0BDo.LIZJ();
        r1.getClass();
        if (0Rft.LIZ(zLIZJ)) {
            return;
        }
        r2.LJIL(new C0rU6() { // from class: X.0rUA
            @Override // X.C0rU6
            public final void LIZ(0ARJ<EnlargeScreenManageResponse.ResponseData> r7) {
                String str;
                String str2;
                0PqQ.LIZ.getClass();
                if (((BaseResponse) r7).statusCode == 0) {
                    EnlargeScreenManageResponse.ResponseData responseData = (EnlargeScreenManageResponse.ResponseData) ((BaseResponse) r7).data;
                    String str3 = null;
                    if (responseData != null) {
                        str = responseData.enlargeLinkmicId;
                        str3 = responseData.enlargePosition;
                    } else {
                        str = null;
                    }
                    String str4 = "";
                    if (str != null) {
                        0TG0 r12 = r2;
                        if (responseData != null && (str2 = responseData.enlargeLinkmicId) != null) {
                            str4 = str2;
                        }
                        r12.LJJIII(str4, false);
                        return;
                    }
                    if (str3 == null) {
                        r2.LJJIII("", false);
                        return;
                    }
                    0Nec r22 = C0rd0.LIZ();
                    if (r22 != null) {
                        r2.LJJII(CastIntegerProtector.parseInt(str3), r22);
                    }
                }
            }

            @Override // X.C0rU6
            public final void onFail() {
            }
        });
    }

    public final String LJIJ() {
        this.LIZ.getClass();
        return 0TG0.LJIILIIL();
    }

    public final Layout LJIJJ() {
        return this.LIZ.LIZLLL;
    }

    public final boolean LJIJJLI(String str) {
        return 0H7a.LJJIJIIJI(this.LIZ.LJJIJIL()) && Intrinsics.LJI(this.LIZ.LJJIJIL(), str);
    }

    public final boolean LJIL(String str) {
        0TG0 r1 = this.LIZ;
        if (str == null) {
            str = "";
        }
        return r1.LJIIJJI(Boolean.FALSE, str);
    }

    public 0TvS LJJ() {
        return LJIIIIZZ(LJIJ());
    }

    public void destroy() {
        this.LIZ.LJ();
        this.LIZIZ.dispose();
    }
}
