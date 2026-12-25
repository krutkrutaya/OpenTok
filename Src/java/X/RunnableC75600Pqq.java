package X;

import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.api.component.mask.AnoleMaskAssem;

/* renamed from: X.0Pqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC75600Pqq implements Runnable {
    public final /* synthetic */ AnoleMaskAssem LL;

    public RunnableC75600Pqq(AnoleMaskAssem anoleMaskAssem) {
        this.LL = anoleMaskAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        1QpC r1;
        0GC6 r0;
        String url;
        AnoleMaskAssem anoleMaskAssem;
        FrameLayout frameLayout;
        02xm.LIZ("AnoleMaskAssem@df96.createIABAndAttach$1$1$2");
        try {
            AnoleMaskAssem anoleMaskAssem2 = this.LL;
            if (anoleMaskAssem2.LLJLILLLLZIIL && (r1 = anoleMaskAssem2.LLJJL) != null && (r0 = (0GC6) r1.cd(0GC6.class)) != null && (url = r0.getUrl()) != null && (frameLayout = (anoleMaskAssem = this.LL).LLJJLIIIJLLLLLLLZ) != null) {
                HandlerHook.viewPost(frameLayout, new 0QdK(anoleMaskAssem, url));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleMaskAssem@df96.createIABAndAttach$1$1$2");
        }
        02xm.LIZIZ("AnoleMaskAssem@df96.createIABAndAttach$1$1$2");
    }
}
