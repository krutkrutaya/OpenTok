package X;

import android.content.ComponentName;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1PYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225581PYo {
    public final Context LIZ;
    public ServiceConnectionC225531PYj LIZJ;
    public C225591PYp LJI;
    public final ComponentName LIZIZ = null;
    public final Set<String> LIZLLL = new LinkedHashSet();
    public final Map<String, C225571PYn> LJ = new LinkedHashMap();
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public String LJII = "";
    public final BinderC225561PYm LJIIIIZZ = new BinderC225561PYm(this);

    public C225581PYo(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(InterfaceC225521PYi interfaceC225521PYi) {
        for (String str : this.LIZLLL) {
            this.LJ.put(str, new C225571PYn());
            interfaceC225521PYi.LLLLII(str, this.LJII);
        }
        this.LIZLLL.clear();
    }
}
