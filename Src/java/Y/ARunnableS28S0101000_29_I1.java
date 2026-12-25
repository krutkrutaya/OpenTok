package Y;

import X.02xm;
import X.02y4;
import X.05Dm;
import X.06BL;
import X.0Qx3;
import X.C032C;
import X.C076403Sb;
import X.C1376713Ea;
import X.C1376813Eb;
import X.C15EV;
import X.C1680814Wz;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.ViewPagerLoginView;
import com.ss.android.ugc.aweme.setting.page.security.SecuritySaveInfoCell;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS28S0101000_29_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS28S0101000_29_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS28S0101000_29_I1 aRunnableS28S0101000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewPagerLoginView@ab0e.initView$5$onMoreClicked$2");
        try {
            View childAt = ((ViewPagerLoginView) aRunnableS28S0101000_29_I1.l0).LIZIZ().getChildAt(aRunnableS28S0101000_29_I1.i1);
            if (childAt != null) {
                childAt.sendAccessibilityEvent(8);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerLoginView@ab0e.initView$5$onMoreClicked$2");
        }
        02xm.LIZIZ("ViewPagerLoginView@ab0e.initView$5$onMoreClicked$2");
    }

    public static final void run$1(ARunnableS28S0101000_29_I1 aRunnableS28S0101000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("SecuritySaveInfoCell@8143.disableOCL$2$1");
        try {
            ((SecuritySaveInfoCell) aRunnableS28S0101000_29_I1.l0).l6();
            ((SecuritySaveInfoCell) aRunnableS28S0101000_29_I1.l0).m6(aRunnableS28S0101000_29_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SecuritySaveInfoCell@8143.disableOCL$2$1");
        }
        02xm.LIZIZ("SecuritySaveInfoCell@8143.disableOCL$2$1");
    }

    public static final void run$2(ARunnableS28S0101000_29_I1 aRunnableS28S0101000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("SecuritySaveInfoCell@8143.enableOCL$2$1");
        try {
            ((SecuritySaveInfoCell) aRunnableS28S0101000_29_I1.l0).l6();
            ((SecuritySaveInfoCell) aRunnableS28S0101000_29_I1.l0).m6(aRunnableS28S0101000_29_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SecuritySaveInfoCell@8143.enableOCL$2$1");
        }
        02xm.LIZIZ("SecuritySaveInfoCell@8143.enableOCL$2$1");
    }

    public static final void run$3(ARunnableS28S0101000_29_I1 aRunnableS28S0101000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("ShareActionBar@7d5f.scrollToAction$1");
        try {
            RecyclerView recyclerView = ((0Qx3) aRunnableS28S0101000_29_I1.l0).LLJJJJLIIL;
            if (recyclerView != null) {
                recyclerView.smoothScrollToPosition(aRunnableS28S0101000_29_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShareActionBar@7d5f.scrollToAction$1");
        }
        02xm.LIZIZ("ShareActionBar@7d5f.scrollToAction$1");
    }

    public static final void run$4(ARunnableS28S0101000_29_I1 aRunnableS28S0101000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisShortcutRequestCoordinator@92ae.scheduleTimeout$timeoutAction$1");
        try {
            aRunnableS28S0101000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisShortcutRequestCoordinator@92ae.scheduleTimeout$timeoutAction$1");
        }
        02xm.LIZIZ("MinisShortcutRequestCoordinator@92ae.scheduleTimeout$timeoutAction$1");
    }

    public static final void run$5(ARunnableS28S0101000_29_I1 aRunnableS28S0101000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("ThirdPartyAuthenticator@c769.initData$2$1");
        try {
            C032C c032c = ((C1680814Wz) aRunnableS28S0101000_29_I1.l0).LLJJJJJIL;
            if (c032c == null) {
                c032c = null;
            }
            c032c.setEnabled(true);
            ImageView imageView = ((C1680814Wz) aRunnableS28S0101000_29_I1.l0).LLJJJJLIIL;
            if (imageView == null) {
                imageView = null;
            }
            int i = aRunnableS28S0101000_29_I1.i1;
            05Dm r1 = new 05Dm();
            r1.LIZ = i;
            ImageView imageView2 = ((C1680814Wz) aRunnableS28S0101000_29_I1.l0).LLJJJJLIIL;
            imageView.setImageDrawable(r1.LIZ((imageView2 != null ? imageView2 : null).getContext()));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThirdPartyAuthenticator@c769.initData$2$1");
        }
        02xm.LIZIZ("ThirdPartyAuthenticator@c769.initData$2$1");
    }

    public static final void run$6(ARunnableS28S0101000_29_I1 aRunnableS28S0101000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("LoginRoutingAccountCoordinator@4e7e.settle$1");
        try {
            int i = aRunnableS28S0101000_29_I1.i1;
            C15EV c15ev = (C15EV) aRunnableS28S0101000_29_I1.l0;
            if (i == c15ev.LJFF && c15ev.LJI) {
                c15ev.LJI = false;
                c15ev.LIZJ = false;
                AwS519S0100000_29_I1 awS519S0100000_29_I1 = c15ev.LJ;
                if (awS519S0100000_29_I1 != null) {
                    awS519S0100000_29_I1.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LoginRoutingAccountCoordinator@4e7e.settle$1");
        }
        02xm.LIZIZ("LoginRoutingAccountCoordinator@4e7e.settle$1");
    }

    public final void LIZ$0() {
        AtomicReference<C1376813Eb> atomicReference = C1376713Ea.LIZ;
        C1376813Eb c1376813Eb = (C1376813Eb) this.l0;
        while (!atomicReference.compareAndSet(c1376813Eb, null)) {
            if (atomicReference.get() != c1376813Eb) {
                return;
            }
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shortcut request slot released by timeout, instanceId:");
        sbLIZ.append(((C1376813Eb) this.l0).LIZ);
        sbLIZ.append(", clientKey:");
        sbLIZ.append(((C1376813Eb) this.l0).LIZIZ);
        sbLIZ.append(", timeoutSeconds:");
        sbLIZ.append(this.i1);
        06BL.LIZ("minis-MinisShortcutManager", 02y4.LIZIZ(sbLIZ));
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
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
