package X;

import Y.ARunnableS43S0300000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.heytap.mcssdk.PushService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;

/* renamed from: X.1O1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O1U {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final Function1<Map<String, ? extends Object>, Unit> LIZ;
    public final String LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public Map<String, C282341Nyy> LJFF;
    public final ArrayList<0NMy> LJI;
    public final BPEAHandler LJII;
    public Map<String, ? extends Object> LJIIIIZZ;
    public Map<String, ? extends Object> LJIIIZ;
    public final Map<String, String> LJIIJ;

    public C1O1U(1HnH r6) {
        this.LIZ = r6;
        String string = UUID.randomUUID().toString();
        this.LIZIZ = string;
        this.LJFF = 02y9.LJII();
        this.LJI = new ArrayList<>();
        this.LJII = new BPEAHandler(Looper.getMainLooper());
        HashMap<String, WeakReference<C1O1U>> map = C0ytW.LIZ;
        03S5.LJJIII(map.entrySet(), AFwS208S0000000_27_I1.get$arr$(209), true);
        map.put(string, new WeakReference<>(this));
        this.LJIIJ = 0u41.LIZ();
    }

    public final void LIZ() {
        ArrayList arrayList = new ArrayList(this.LJI);
        this.LJI.clear();
        this.LJII.removeCallbacksAndMessages(null);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((0NMy) it.next()).LIZ();
        }
    }

    public final void LIZIZ(Map<String, ? extends Object> map) {
        this.LJIIIIZZ = map;
        this.LIZJ++;
        this.LIZ.invoke(02y9.LJIILLIIL(02y9.LJIILLIIL(map, this.LJIIJ), 02y9.LJIIJJI(new Pair[]{new Pair("measureKey", this.LIZIZ), new Pair("measureRev", Integer.valueOf(this.LIZJ))})));
    }

    public final void LIZJ(Function0<Boolean> function0, Function0<Unit> function02) {
        0NMy r4 = new 0NMy(function0, function02);
        if (this.LIZLLL >= this.LIZJ && ((Boolean) function0.invoke()).booleanValue()) {
            function02.invoke();
            return;
        }
        this.LJI.add(r4);
        00fM.LJJZZI(500L, this.LJII, new ARunnableS43S0300000_38_I1(function0, r4, this, 20));
        00fM.LJJZZI(PushService.PermissionCallbackProxy.a, this.LJII, new ARunnableS67S0200000_38_I1(this, r4, 103));
    }
}
