package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0FRI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FRI extends AbstractC34570EsN {
    public static final C0FRJ LLJZ = new Object() { // from class: X.0FRJ
    };
    public final BPEAHandler LLJLLIL = new BPEAHandler(Looper.getMainLooper());
    public final C0FRK LLJLLL = new Runnable() { // from class: X.0FRK
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("MynaAnchorMaker@16b1.showSubtitleRunnable$1");
            try {
                this.LL.LJJLIIJ(new 0QBT());
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("MynaAnchorMaker@16b1.showSubtitleRunnable$1");
            }
            02xm.LIZIZ("MynaAnchorMaker@16b1.showSubtitleRunnable$1");
        }
    };

    @Override // X.AbstractC34570EsN
    public final 1DiN LJJL() {
        Map mapLIZIZ;
        List urlList;
        Object next;
        String componentKey;
        1DM5 r1;
        C0FRJ c0frj = LLJZ;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        c0frj.getClass();
        if (anchorCommonStruct == null) {
            mapLIZIZ = 02y9.LJII();
        } else {
            04ex r4 = new 04ex();
            String keyword = anchorCommonStruct.getKeyword();
            if (keyword == null) {
                keyword = "";
            }
            r4.put("title", keyword);
            UrlModel icon = anchorCommonStruct.getIcon();
            if (icon != null && (urlList = icon.getUrlList()) != null) {
                Iterator it = urlList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    String str = (String) next;
                    if (str != null && !c0.LJJJJJ(str)) {
                        break;
                    }
                }
                String str2 = (String) next;
                if (str2 != null && !c0.LJJJJJ(str2)) {
                    r4.put("icon", str2);
                }
            }
            String description = anchorCommonStruct.getDescription();
            if (description != null && !c0.LJJJJJ(description)) {
                r4.put("subtitle", description);
            }
            String schema = anchorCommonStruct.getSchema();
            if (schema != null && !c0.LJJJJJ(schema)) {
                r4.put("schema", schema);
            }
            mapLIZIZ = 02y8.LIZIZ(r4);
        }
        boolean z = mapLIZIZ.get("subtitle") != null;
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        if (anchorCommonStruct2 == null || (componentKey = anchorCommonStruct2.getComponentKey()) == null || componentKey.length() <= 0) {
            componentKey = null;
        }
        LLJZ.getClass();
        try {
            r1 = 1DM4.LIZ(0ccb.LIZLLL(030C.LIZ(), "offline/myna/anchor_demo/index.json"));
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return 1DiI.LIZ("", mapLIZIZ, new 0mFx(z, this), new 0QZt(this), 030D.isFailure-impl(r1) ? null : r1, componentKey, (Long) null, 144);
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C0FRI();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.MOCK_MYNA.getTYPE();
    }
}
