package X;

import android.content.Context;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.ttvideoengine.TTVideoEngine;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1WVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1WVG implements InterfaceC242061WOc {
    public final Context LIZ;
    public C1WVN LIZIZ;
    public C1WVV LIZJ;
    public WeakReference<TTVideoEngine> LIZLLL;
    public Map<Integer, ? extends Pair<? extends Object, ? extends C1WPE>> LJ;

    public C1WVG(Context context) {
        this.LIZ = context;
    }

    @Override // X.InterfaceC242061WOc
    public final void LIZ(1RoU r2) {
        C1WVN c1wvn = this.LIZIZ;
        if (c1wvn != null) {
            c1wvn.setDataSource(r2);
        }
    }

    @Override // X.InterfaceC242061WOc
    public final void LIZJ(InterfaceC243911WVf interfaceC243911WVf) {
        C1WVN c1wvn = this.LIZIZ;
        if (c1wvn != null) {
            c1wvn.setMediaVideoEngineCallback(interfaceC243911WVf);
        }
    }

    @Override // X.InterfaceC242061WOc
    public final int LIZLLL(C1WOZ c1woz) {
        C1WVN c1wvn = this.LIZIZ;
        if ((c1wvn == null || c1wvn.LJ()) ? false : true) {
            if (c1woz != null) {
                c1woz.LIZ(7, null, -1, "player is not prepared");
            }
            return -1;
        }
        if (c1woz != null) {
            c1woz.LIZ(0, new C45360OjA(this), 0, null);
        }
        C1WVN c1wvn2 = this.LIZIZ;
        if (c1wvn2 != null) {
            return c1wvn2.getDuration();
        }
        return -1;
    }

    @Override // X.InterfaceC242061WOc
    public final void LJ(C1WOX c1wox) {
        C1WVN c1wvn = this.LIZIZ;
        if (c1wvn != null && c1wvn.LIZLLL()) {
            C1WVW c1wvw = c1wvn.LLJJIJI;
            if (c1wvw.LL != null) {
                c1wvw.LL.stop();
            }
        }
        if (c1wox != null) {
            c1wox.LIZ(0, null, 0, null);
        }
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIIIIZZ(C1WOX c1wox) {
        C1WVN c1wvn = this.LIZIZ;
        if (c1wvn != null) {
            c1wvn.LJFF();
        }
        if (c1wox != null) {
            c1wox.LIZ(0, null, 0, null);
        }
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIIJ(Map<Integer, ? extends Pair<? extends Object, ? extends C1WPE>> map) {
        WeakReference<TTVideoEngine> weakReference = this.LIZLLL;
        if (weakReference == null || weakReference.get() == null) {
            this.LJ = map;
        } else {
            LJIJ(map);
        }
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIIJJI(03rk r2) {
        C1WVN c1wvn = this.LIZIZ;
        if (c1wvn != null) {
            c1wvn.setVideoEngineCallback(r2);
        }
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIILL(0457 r2) {
        C1WVN c1wvn = this.LIZIZ;
        if (c1wvn != null) {
            c1wvn.setVideoEngineInfoListener(r2);
        }
    }

    public final void LJIJ(Map<Integer, ? extends Pair<? extends Object, ? extends C1WPE>> map) {
        TTVideoEngine tTVideoEngine;
        WeakReference<TTVideoEngine> weakReference = this.LIZLLL;
        if (weakReference == null || (tTVideoEngine = weakReference.get()) == null) {
            return;
        }
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            int i = C1WPG.LIZ[((C1WPE) ((Pair) entry.getValue()).getSecond()).ordinal()];
            if (i == 1) {
                tTVideoEngine.LJFF(((Number) entry.getKey()).intValue(), (String) ((Pair) entry.getValue()).getFirst());
            } else if (i == 2) {
                tTVideoEngine.LJII(((Number) entry.getKey()).intValue(), ((Integer) ((Pair) entry.getValue()).getFirst()).intValue());
            } else if (i == 3) {
                tTVideoEngine.LIZIZ(((Number) entry.getKey()).intValue(), ((Long) ((Pair) entry.getValue()).getFirst()).longValue());
            } else if (i == 4) {
                tTVideoEngine.LLFFF(((Float) ((Pair) entry.getValue()).getFirst()).floatValue(), ((Number) entry.getKey()).intValue());
            }
        }
    }

    public boolean LJIJI(Map<String, ? extends Object> map) {
        return map.containsKey("muted") || map.containsKey("loop") || map.containsKey("speed") || map.containsKey("volume") || map.containsKey("tag") || map.containsKey("sub_tag") || map.containsKey("cache-size") || map.containsKey("progress_update_interval");
    }

    @Override // X.InterfaceC242061WOc
    public final void destroy() {
        C1WVN c1wvn = this.LIZIZ;
        if (c1wvn == null || !c1wvn.LIZLLL()) {
            return;
        }
        C1WVW c1wvw = c1wvn.LLJJIJI;
        if (c1wvw.LL != null) {
            WeakHandler weakHandler = c1wvw.LLL;
            if (weakHandler != null) {
                weakHandler.removeMessages(201);
            }
            c1wvw.LLJLIL = false;
            c1wvw.LLJLL = false;
            c1wvw.LL.LJIIIZ();
            c1wvw.LL = null;
        }
    }
}
