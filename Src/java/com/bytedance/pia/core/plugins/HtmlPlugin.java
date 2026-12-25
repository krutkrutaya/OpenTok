package com.bytedance.pia.core.plugins;

import X.0JUk;
import X.0JVV;
import X.0JX2;
import X.0JXI;
import X.0JXY;
import X.0Jd1;
import X.0JfG;
import X.C181721EId;
import X.C181781EIj;
import X.C1EIA;
import X.C1EIE;
import X.C1EJE;
import android.net.Uri;
import com.bytedance.keva.Keva;
import com.bytedance.pia.core.tracing.EventName;
import com.bytedance.pia.core.tracing.Tracing;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class HtmlPlugin extends C1EJE {
    public final CountDownLatch LIZJ;
    public volatile C181721EId LIZLLL;
    public C1EIE LJ;
    public boolean LJFF;

    public HtmlPlugin(C181781EIj c181781EIj) {
        super(c181781EIj);
        this.LIZJ = new CountDownLatch(1);
        this.LJ = null;
        this.LJFF = false;
    }

    @Override // X.C1EJE
    public final String LIZ() {
        return "html";
    }

    @Override // X.C1EJE
    public final void LIZIZ() {
        0JUk.LIZJ(new Runnable() { // from class: X.1EIb
            /* JADX WARN: Removed duplicated region for block: B:50:0x01f1  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x01f5  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 537
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC181701EIb.run():void");
            }
        });
    }

    @Override // X.C1EJE
    public final 0JfG LIZJ(0JXI r7) {
        Boolean bool;
        String strLIZJ = 0Jd1.LIZJ(r7.getUrl(), (List) null);
        if (strLIZJ != null && strLIZJ.equals(((0JVV) this.LIZIZ).LJFF) && r7.isForMainFrame()) {
            try {
                0JX2.LJ("[HTML] Start intercepting main document.");
                Tracing.Event eventLIZ = ((0JVV) this.LIZIZ).LJIILL.LIZ(EventName.ResourceInterceptStart);
                eventLIZ.args.put("url", r7.getUrl());
                eventLIZ.LIZ();
                this.LIZJ.await(0JXY.LIZ().htmlInterceptTimeout, TimeUnit.SECONDS);
                0JX2.LJ("[HTML] Finish waiting response.");
                C1EIE c1eie = this.LJ;
                if (c1eie != null && (bool = c1eie.LIZJ.marked) != null && !bool.booleanValue() && !this.LJFF) {
                    Uri uri = ((0JVV) this.LIZIZ).LJ;
                    C1EIE c1eie2 = this.LJ;
                    Keva keva = C1EIA.LIZ;
                    if (0JXY.LIZ().isCacheEnabled && C1EIA.LJ.get()) {
                        C1EIA.LJ(uri, c1eie2, true);
                    }
                }
            } catch (Throwable unused) {
            }
            if (this.LIZLLL != null) {
                0JX2.LJ("[HTML] Intercept: " + r7.getUrl().toString());
                Tracing.Event eventLIZ2 = ((0JVV) this.LIZIZ).LJIILL.LIZ(EventName.ResourceInterceptEnd);
                eventLIZ2.args.put("url", r7.getUrl());
                eventLIZ2.LIZ();
                0JX2.LJ("[HTML] Finish intercepting main document.");
                return this.LIZLLL;
            }
        }
        return null;
    }

    public final void LJI(String str, Throwable th) {
        this.LIZJ.countDown();
        ((0JVV) this.LIZIZ).LJIILJJIL.LIZIZ(System.currentTimeMillis(), "request_html.end");
        ((0JVV) this.LIZIZ).LJIILL.LIZ(EventName.HTMLResponseEnd).LIZ();
        if (th != null) {
            0JX2.LIZJ(4, "[Manifest] Request Manifest Error:", th);
        }
        if (str != null) {
            this.LIZIZ.LJIIJJI("event-on-html-ready", str);
        } else {
            this.LIZIZ.LJIIJJI("event-on-html-error", th);
        }
    }

    @Override // X.C1EJE
    public final void release() {
        this.LIZJ.countDown();
    }
}
