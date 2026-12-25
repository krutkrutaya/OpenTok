package X;

import android.app.Activity;
import com.bytedance.poplayer.core.PopupManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.12RY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12RY extends 08Vd {
    public final /* synthetic */ 0Ajl LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ 0DAe LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0Bgo LLJJJIL;
    public final /* synthetic */ 06oi LLJJJJ;

    public C12RY(0Ajl r1, AtomicBoolean atomicBoolean, 0DAe r3, Activity activity, String str, 0Bgo r6, 06oi r7) {
        this.LL = r1;
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = activity;
        this.LLJJJ = str;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final 06oi getPopupContext() {
        return this.LLJJJJ;
    }

    public final int getPriority() {
        return 210;
    }

    public final void onPopupStateChanged(0CTH r11, 0CTH r12) {
        super/*X.08VO*/.onPopupStateChanged(r11, r12);
        int i = C1496012Ri.LIZ[r12.ordinal()];
        if (i == 1 || i == 2) {
            if (this.LLJJIJI.get() || !0Ajl.LJJIL(this.LLJJIJI, this.LLJJIJIIJIL, C12RZ.LIZ(EnumC1496912Rr.InApp))) {
                return;
            }
            this.LL.getClass();
            0Ajl.LJJIZ(false);
            return;
        }
        if (i == 3 && r11 == 0CTH.SHOWED && !this.LLJJIJI.get()) {
            if (0Ajl.LJJIL(this.LLJJIJI, this.LLJJIJIIJIL, new C1497612Ry(EnumC1495712Rf.Cancel, EnumC1496912Rr.InApp, null, null, 12))) {
                this.LL.getClass();
                0Ajl.LJJIZ(false);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.12RP] */
    public final void showPopup(06oi r10, final 0CTG r11) {
        09qo r2 = this.LL.LJJIJIL();
        Activity activity = this.LLJJIJIL;
        final 0Ajl r4 = this.LL;
        final 0Bgo r6 = this.LLJJJIL;
        final AtomicBoolean atomicBoolean = this.LLJJIJI;
        final 0DAe r8 = this.LLJJIJIIJIL;
        r2.LJJ(activity, (C12RP) new 0DAe() { // from class: X.12RP
            public final void LIZIZ(C12SR c12sr) {
                String str;
                String str2;
                0DAe r0 = r8;
                if (r0 != null) {
                    r0.LIZIZ(c12sr);
                }
                0Bgo r3 = r6;
                String str3 = null;
                if (r3 != null) {
                    str = r3.LIZ;
                    str2 = r3.LIZIZ;
                    str3 = r3.LIZLLL;
                } else {
                    str = null;
                    str2 = null;
                }
                C12RN.LIZIZ(str, str2, str3);
            }

            public final void LIZLLL(C1497612Ry c1497612Ry) {
                String str;
                String str2;
                r4.getClass();
                EnumC1495712Rf enumC1495712Rf = c1497612Ry.LIZ;
                EnumC1495712Rf enumC1495712Rf2 = EnumC1495712Rf.Granted;
                0Ajl.LJJIZ(enumC1495712Rf == enumC1495712Rf2);
                0Ajl.LJJIL(atomicBoolean, r8, c1497612Ry);
                r11.LIZ();
                boolean z = c1497612Ry.LIZ == enumC1495712Rf2;
                0Bgo r0 = r6;
                String str3 = null;
                if (r0 != null) {
                    str3 = r0.LIZ;
                    str = r0.LIZIZ;
                    str2 = r0.LIZLLL;
                } else {
                    str = null;
                    str2 = null;
                }
                C12RN.LIZ(str3, str, str2, true, z, r4.LJJIJIIJI());
            }
        }, this.LLJJJ);
    }

    public final void showPopupFailed(int i, String str) {
        super/*X.08VO*/.showPopupFailed(i, str);
        this.LL.LJJIJIL().LJJIII(Integer.valueOf(i), str, PopupManager.LJII(), (String) null, (String) null);
        0Ajl.LJJIL(this.LLJJIJI, this.LLJJIJIIJIL, C12RZ.LIZ(EnumC1496912Rr.InApp));
    }
}
