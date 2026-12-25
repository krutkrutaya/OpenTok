package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.share.SharePlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Msp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217221Msp {
    public UrlModel LIZ;
    public String LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public String LJ;

    /* JADX WARN: Removed duplicated region for block: B:61:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217221Msp.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):void");
    }

    public final void LIZIZ(Aweme aweme) {
        UrlModel urlModel;
        String str = this.LJ;
        String lowerCase = str != null ? str.toLowerCase(Locale.US) : null;
        Gson gson = 1Rtt.LIZ;
        if (lowerCase != null) {
            List listLIZLLL = 0HOW.LIZLLL().LIZJ().LIZ;
            if (listLIZLLL == null || listLIZLLL.isEmpty()) {
                0HG9.LIZ.getClass();
                listLIZLLL = 0HG9.LIZLLL();
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
            Iterator it = listLIZLLL.iterator();
            while (it.hasNext()) {
                arrayList.add(((SharePlatform) it.next()).platformId);
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            Map mapLIZ = 1Rtt.LIZ(aweme);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (mapLIZ != null) {
                for (Map.Entry entry : mapLIZ.entrySet()) {
                    if (setLLILII.contains(entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
            }
            urlModel = (UrlModel) linkedHashMap.get(lowerCase);
        } else {
            urlModel = null;
        }
        this.LIZ = urlModel;
        if (urlModel == null) {
            Map mapLIZ2 = 1Rtt.LIZ(aweme);
            UrlModel urlModel2 = mapLIZ2 != null ? (UrlModel) mapLIZ2.get("suffix_scene") : null;
            this.LIZ = urlModel2;
            if (urlModel2 == null) {
                if (!this.LIZLLL || 0Hwv.LIZIZ().LIZIZ(aweme)) {
                    Video video = aweme.getVideo();
                    this.LIZ = video != null ? video.getDownloadAddr() : null;
                } else {
                    LIZ(aweme, false);
                    this.LIZJ = this.LIZLLL;
                }
            }
        }
        UrlModel urlModel3 = this.LIZ;
        this.LIZIZ = 0FCP.LIZIZ(urlModel3 != null ? urlModel3.getUri() : null);
    }
}
