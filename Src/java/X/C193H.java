package X;

import androidx.lifecycle.Lifecycle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.193H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C193H implements 1T5d {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final Lifecycle LL;
    public final List<C193F> LLJJIJI = new ArrayList();
    public boolean LLJJIJIIJIL = true;
    public final C193I LLJJIJIL = new 0DZV<1T5W>() { // from class: X.193I
        {
            super((Object) null);
        }

        public final void LIZ(Object obj, 02zm r4, Object obj2) {
            C193H c193h = this.LLJJIJI;
            if (!c193h.LLJJIJIIJIL || obj2 == null) {
                return;
            }
            c193h.LLJJIJIIJIL = false;
            Iterator<C193F> it2 = c193h.LLJJIJI.iterator();
            while (it2.hasNext()) {
                it2.next().LJ();
            }
        }
    };

    static {
        03US r4 = new 03US(C193H.class, "renderContext", "getRenderContext()Lcom/ss/android/ugc/aweme/editSticker/gesture/group/IVETextStickerRenderContext;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.193I] */
    public C193H(Lifecycle lifecycle) {
        this.LL = lifecycle;
    }

    public final 1T5W LIZ() {
        return (1T5W) ((0DZV) this.LLJJIJIL).LL;
    }
}
