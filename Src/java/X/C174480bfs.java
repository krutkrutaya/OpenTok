package X;

import Y.AObserverS184S0100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S1600000_17_I1;

/* renamed from: X.0bfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174480bfs {
    public static final C174480bfs LIZ = new C174480bfs();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(Scene scene, MutableLiveData mutableLiveData, long j, String str, Function0 function0) {
        if (!C200730ch7.LIZJ() || mutableLiveData == null) {
            function0.invoke();
            return;
        }
        C289605Kr c289605Kr = new C289605Kr();
        03KJ r5 = new 03KJ();
        03KJ r6 = new 03KJ();
        AwS0S1600000_17_I1 awS0S1600000_17_I1 = new AwS0S1600000_17_I1(c289605Kr, mutableLiveData, r5, r6, scene, str, function0, 1);
        r5.element = new AObserverS184S0100000_17_I1(awS0S1600000_17_I1, 17);
        ARunnableS66S0100000_17_I1 aRunnableS66S0100000_17_I1 = new ARunnableS66S0100000_17_I1(awS0S1600000_17_I1, 143);
        r6.element = aRunnableS66S0100000_17_I1;
        00fM.LJJZZI(j, LIZIZ, aRunnableS66S0100000_17_I1);
        Object obj = r5.element;
        mutableLiveData.observe(scene, obj == null ? null : (Observer) obj);
    }
}
