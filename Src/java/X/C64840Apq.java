package X;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Apq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C64840Apq extends AbstractC64830App {
    public static final /* synthetic */ int LIZLLL = 0;
    public final ConcurrentHashMap<Integer, LinkedList<View>> LIZIZ;
    public long LIZJ;

    public C64840Apq(Activity activity) {
        super(activity);
        this.LIZIZ = new ConcurrentHashMap<>();
        this.LIZJ = 10000L;
    }

    @Override // X.InterfaceC61640Akg
    public final boolean LIZ(int i) {
        boolean z;
        LinkedList<View> linkedList = this.LIZIZ.get(Integer.valueOf(i));
        if (linkedList == null) {
            return false;
        }
        synchronized (linkedList) {
            z = !linkedList.isEmpty();
        }
        return z;
    }

    @Override // X.InterfaceC61640Akg
    public View LIZIZ(int i) {
        if (!0DUQ.LIZ()) {
            return ((Boolean) 0DUQ.LIZIZ.getValue()).booleanValue() ? 01Hz.LIZIZ(this.LIZ, i, new FrameLayout(this.LIZ), false, -1) : 00fM.xe(i, 00fM.gf(this.LIZ), new FrameLayout(this.LIZ), false);
        }
        LinkedList<View> linkedList = this.LIZIZ.get(Integer.valueOf(i));
        if (linkedList != null) {
            synchronized (linkedList) {
                View viewPoll = linkedList.poll();
                if (viewPoll != null) {
                    return viewPoll;
                }
                this.LIZIZ.remove(Integer.valueOf(i));
            }
        }
        return 01Hz.LIZIZ(this.LIZ, i, new FrameLayout(this.LIZ), false, -1);
    }

    @Override // X.AbstractC64830App
    public void LIZJ(0DU9 r5, long j) {
        if (0DUQ.LIZ()) {
            12K3 r3 = new 12K3(this, r5);
            if (j > 0) {
                00fM.LJJZZI(j, 0DUf.LIZ, new 0nLD(r3));
            } else {
                00fM.LJJLJ(0DUf.LIZ, new 0nLD(r3));
            }
        }
    }
}
