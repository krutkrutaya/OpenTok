package Y;

import X.09uT;
import X.0H7a;
import X.0P6n;
import X.0P6o;
import X.C317581b87;
import X.C317821b8V;
import X.C317831b8W;
import X.C317841b8X;
import X.C317871b8a;
import X.InterfaceC317801b8T;
import android.widget.TextView;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragment;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AObserverS210S0100000_44_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS210S0100000_44_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$0(AObserverS210S0100000_44_I1 aObserverS210S0100000_44_I1, Object obj) throws 09uT {
        RandomMatchFragment randomMatchFragment = (RandomMatchFragment) aObserverS210S0100000_44_I1.l0;
        randomMatchFragment.LLLLLL = randomMatchFragment.LLLLLLIL;
        0P6o r0 = ((0P6n) obj).LIZ;
        randomMatchFragment.LLLLLLIL = r0;
        int i = C317581b87.LIZ[r0.ordinal()];
        if (i == 1) {
            RandomMatchFragment randomMatchFragment2 = (RandomMatchFragment) aObserverS210S0100000_44_I1.l0;
            if (randomMatchFragment2.LLLLLL == 0P6o.SUCCESS) {
                randomMatchFragment2.close(1);
                return;
            }
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1(randomMatchFragment2, 19);
            if (randomMatchFragment2.LLLLLLIL != randomMatchFragment2.LLLLLL) {
                awS534S0100000_44_I1.invoke();
                return;
            }
            return;
        }
        if (i == 2) {
            RandomMatchFragment randomMatchFragment3 = (RandomMatchFragment) aObserverS210S0100000_44_I1.l0;
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1(randomMatchFragment3, 20);
            AwS534S0100000_44_I1 awS534S0100000_44_I13 = new AwS534S0100000_44_I1((RandomMatchFragment) aObserverS210S0100000_44_I1.l0, 21);
            if (randomMatchFragment3.LLLLLLIL == randomMatchFragment3.LLLLLL) {
                awS534S0100000_44_I13.invoke();
                return;
            } else {
                awS534S0100000_44_I12.invoke();
                return;
            }
        }
        if (i != 3) {
            if (i != 4) {
                throw new 09uT();
            }
            RandomMatchFragment randomMatchFragment4 = (RandomMatchFragment) aObserverS210S0100000_44_I1.l0;
            AwS534S0100000_44_I1 awS534S0100000_44_I14 = new AwS534S0100000_44_I1(randomMatchFragment4, 23);
            if (randomMatchFragment4.LLLLLLIL != randomMatchFragment4.LLLLLL) {
                awS534S0100000_44_I14.invoke();
                return;
            }
            return;
        }
        RandomMatchFragment randomMatchFragment5 = (RandomMatchFragment) aObserverS210S0100000_44_I1.l0;
        if (randomMatchFragment5.LLLLIIIILLL != 3 && randomMatchFragment5.LLLLLL != 0P6o.MATCHING) {
            0P6n r02 = (0P6n) randomMatchFragment5.LLLLIIL.LLJJIJI.getValue();
            if (0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.LJI) : null)) {
                ((RandomMatchFragment) aObserverS210S0100000_44_I1.l0).close(1);
                return;
            }
        }
        RandomMatchFragment randomMatchFragment6 = (RandomMatchFragment) aObserverS210S0100000_44_I1.l0;
        AwS534S0100000_44_I1 awS534S0100000_44_I15 = new AwS534S0100000_44_I1(randomMatchFragment6, 22);
        if (randomMatchFragment6.LLLLLLIL != randomMatchFragment6.LLLLLL) {
            awS534S0100000_44_I15.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$1(Y.AObserverS210S0100000_44_I1 r48, java.lang.Object r49) {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS210S0100000_44_I1.onChanged$1(Y.AObserverS210S0100000_44_I1, java.lang.Object):void");
    }

    public static final void onChanged$2(AObserverS210S0100000_44_I1 aObserverS210S0100000_44_I1, Object obj) {
        TextView textView;
        C317841b8X c317841b8X = (C317841b8X) aObserverS210S0100000_44_I1.l0;
        C317831b8W c317831b8W = (C317831b8W) obj;
        if (!c317831b8W.LIZIZ || (textView = (TextView) c317841b8X.LJIIIIZZ.getValue()) == null) {
            return;
        }
        textView.setText(c317841b8X.LJIIIZ(c317831b8W.LIZ));
    }

    public static final void onChanged$3(AObserverS210S0100000_44_I1 aObserverS210S0100000_44_I1, Object obj) {
        C317871b8a c317871b8a = (C317871b8a) obj;
        InterfaceC317801b8T interfaceC317801b8TLJIIIZ = ((C317821b8V) aObserverS210S0100000_44_I1.l0).LJIIIZ();
        if (interfaceC317801b8TLJIIIZ != null) {
            interfaceC317801b8TLJIIIZ.onTouchEvent(c317871b8a.LIZ);
        }
    }

    public final void onChanged(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
        }
    }
}
