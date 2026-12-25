package Y;

import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.040a;
import X.09dS;
import X.0Kge;
import X.C0ZWV;
import X.C0ZWX;
import X.C0ZWY;
import X.C0a3D;
import X.C111370a1h;
import X.C111390a1j;
import com.bytedance.ilasdk.api.MaterialScanService;
import com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ARunnableS18S0110000_16_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS18S0110000_16_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS18S0110000_16_I1 aRunnableS18S0110000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedInsertHelper@32b1.notifyComplete$1");
        try {
            ((Function1) aRunnableS18S0110000_16_I1.l0).invoke(Boolean.valueOf(aRunnableS18S0110000_16_I1.z1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedInsertHelper@32b1.notifyComplete$1");
        }
        02xm.LIZIZ("FeedInsertHelper@32b1.notifyComplete$1");
    }

    public static final void run$1(ARunnableS18S0110000_16_I1 aRunnableS18S0110000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$completeEarly$1");
        try {
            ((Function1) aRunnableS18S0110000_16_I1.l0).invoke(Boolean.valueOf(aRunnableS18S0110000_16_I1.z1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$completeEarly$1");
        }
        02xm.LIZIZ("LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$completeEarly$1");
    }

    public static final void run$2(ARunnableS18S0110000_16_I1 aRunnableS18S0110000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("AlbumPreScanSession@a55f.finish$1");
        try {
            aRunnableS18S0110000_16_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlbumPreScanSession@a55f.finish$1");
        }
        02xm.LIZIZ("AlbumPreScanSession@a55f.finish$1");
    }

    public static final void run$3(ARunnableS18S0110000_16_I1 aRunnableS18S0110000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("AlbumPreScanSession@a55f.ensureReady$3$1");
        try {
            ((09dS) aRunnableS18S0110000_16_I1.l0).LJIILIIL(Boolean.valueOf(aRunnableS18S0110000_16_I1.z1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlbumPreScanSession@a55f.ensureReady$3$1");
        }
        02xm.LIZIZ("AlbumPreScanSession@a55f.ensureReady$3$1");
    }

    public static final void run$4(ARunnableS18S0110000_16_I1 aRunnableS18S0110000_16_I1) {
        AuthorizeActivity authorizeActivity = (AuthorizeActivity) aRunnableS18S0110000_16_I1.l0;
        boolean z = aRunnableS18S0110000_16_I1.z1;
        String str = AuthorizeActivity._pnsPageId;
        authorizeActivity.getClass();
        02xm.LIZ("AuthorizeActivity@bcc6.failed$1L");
        if (authorizeActivity.isDestroyed()) {
            02xm.LIZIZ("AuthorizeActivity@bcc6.failed$1L");
            return;
        }
        if ("kakaotalk".equals(authorizeActivity.LLJJJJ) && 0Kge.LIZ()) {
            040A.LIZLLL(C0ZWV.LIZIZ, (CoroutineContext) null, (040F) null, new C0ZWX(authorizeActivity, authorizeActivity.LJJJJJL(), new C0ZWY(authorizeActivity, z), null), 3);
        } else {
            authorizeActivity.LLLLZLL(z);
        }
        02xm.LIZIZ("AuthorizeActivity@bcc6.failed$1L");
    }

    public final void LIZ$0() {
        Unit unit;
        040a r0;
        C111390a1j c111390a1j = (C111390a1j) this.l0;
        C0a3D c0a3D = c111390a1j.LJIILLIIL;
        c111390a1j.LJIILLIIL = null;
        if (this.z1 && (r0 = c111390a1j.LJIILL) != null) {
            r0.LIZ((CancellationException) null);
        }
        C111390a1j c111390a1j2 = (C111390a1j) this.l0;
        String str = c111390a1j2.LJIIJJI;
        if (this.z1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scan cancel: taskId=");
            sbLIZ.append(str == null ? "none" : str);
            c111390a1j2.LJI(02y4.LIZIZ(sbLIZ));
            if (str != null) {
                try {
                    MaterialScanService materialScanService = ((C111390a1j) this.l0).LJIIL;
                    if (materialScanService != null) {
                        materialScanService.LJFF(str);
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.box-impl(unit);
            }
        } else {
            c111390a1j2.LJI("scan finished");
        }
        C111390a1j c111390a1j3 = (C111390a1j) this.l0;
        c111390a1j3.LJIIJJI = null;
        if (c0a3D != null) {
            033M r3 = c111390a1j3.LIZ;
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C111370a1h(c0a3D, null), 2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
