package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import q2.j1;

/* renamed from: X.01mP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C426501mP extends AbstractC186000oi {
    public EnumC186200ok LIZIZ = EnumC186200ok.LL;
    public final /* synthetic */ C609002ak LIZJ;

    public C426501mP(C609002ak c609002ak) {
        this.LIZJ = c609002ak;
    }

    public final void LIZ(C187200ou c187200ou) {
        boolean z;
        List<C185100oZ> list = c187200ou.LIZ;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = false;
                break;
            } else {
                if (((C185100oZ) ListProtector.get(list, i)).LIZIZ()) {
                    z = true;
                    break;
                }
                i++;
            }
        }
        if (z) {
            if (this.LIZIZ == EnumC186200ok.LLJJIJI) {
                j1 j1Var = this.LIZ;
                if (j1Var == null) {
                    "layoutCoordinates not set".toString();
                    throw new IllegalStateException("layoutCoordinates not set");
                }
                C186700op.LIZ(c187200ou, j1Var.LJJIJL(0L), new C759902z5(this.LIZJ, 51), true);
            }
            this.LIZIZ = EnumC186200ok.LLJJIJIIJIL;
            return;
        }
        j1 j1Var2 = this.LIZ;
        if (j1Var2 == null) {
            "layoutCoordinates not set".toString();
            throw new IllegalStateException("layoutCoordinates not set");
        }
        C186700op.LIZ(c187200ou, j1Var2.LJJIJL(0L), new C760102z7(this, this.LIZJ, 22), false);
        if (this.LIZIZ == EnumC186200ok.LLJJIJI) {
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                ((C185100oZ) ListProtector.get(list, i2)).LIZ();
            }
            C186300ol c186300ol = c187200ou.LIZIZ;
            if (c186300ol != null) {
                c186300ol.LIZJ = !this.LIZJ.LIZLLL;
            }
        }
    }

    public final void LIZIZ() {
        if (this.LIZIZ == EnumC186200ok.LLJJIJI) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            C759902z5 c759902z5 = new C759902z5(this.LIZJ, 52);
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            c759902z5.invoke(motionEventObtain);
            motionEventObtain.recycle();
            this.LIZIZ = EnumC186200ok.LL;
            this.LIZJ.LIZLLL = false;
        }
    }

    public final void LIZJ(C187200ou c187200ou, EnumC187500ox enumC187500ox) {
        boolean z;
        List<C185100oZ> list = c187200ou.LIZ;
        if (this.LIZJ.LIZLLL) {
            z = true;
            break;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C185100oZ c185100oZ = (C185100oZ) ListProtector.get(list, i);
            if (C187400ow.LIZ(c185100oZ) || C187400ow.LIZJ(c185100oZ)) {
                z = true;
                break;
            }
        }
        z = false;
        if (this.LIZIZ != EnumC186200ok.LLJJIJIIJIL) {
            if (enumC187500ox == EnumC187500ox.Initial && z) {
                LIZ(c187200ou);
            }
            if (enumC187500ox == EnumC187500ox.Final && !z) {
                LIZ(c187200ou);
            }
        }
        if (enumC187500ox == EnumC187500ox.Final) {
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (!C187400ow.LIZJ((C185100oZ) ListProtector.get(list, i2))) {
                    return;
                }
            }
            this.LIZIZ = EnumC186200ok.LL;
            this.LIZJ.LIZLLL = false;
        }
    }
}
