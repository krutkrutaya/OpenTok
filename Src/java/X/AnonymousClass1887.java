package X;

import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1887, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1887 implements C188G {
    public static C185M LIZIZ(NLEModel nLEModel) {
        String extra;
        if (nLEModel != null) {
            Iterator it2 = ((ArrayList) l.LJJJLZIJ(nLEModel)).iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                NLEFilter nLEFilterLJJJJJL = l.LJJJJJL(nLETrackSlot);
                NLESegmentComposerFilter nLESegmentComposerFilterLJJJJIZL = l.LJJJJIZL(nLETrackSlot);
                if (nLEFilterLJJJJJL != null || nLESegmentComposerFilterLJJJJIZL != null) {
                    if (nLEFilterLJJJJJL == null || (extra = nLEFilterLJJJJJL.getExtra("icon_url")) == null || extra.length() == 0) {
                        extra = nLESegmentComposerFilterLJJJJIZL != null ? nLESegmentComposerFilterLJJJJIZL.getExtra("icon_url") : null;
                    }
                    return new C185M(LIZLLL(nLETrackSlot, extra));
                }
            }
        }
        return null;
    }

    public static C188I LIZJ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        String strLJJJJZI;
        UrlModel iconUrl;
        List urlList;
        boolean zLIZ = AnonymousClass1888.LIZ();
        NLEFilter nLEFilterLJJJJJL = l.LJJJJJL(nLETrackSlot);
        if (zLIZ) {
            if (nLEFilterLJJJJJL != null) {
                return C188H.LIZ(LIZLLL(nLETrackSlot, nLEFilterLJJJJJL.getExtra("icon_url")), null, 2);
            }
            C185M c185mLIZIZ = LIZIZ(nLEModel);
            return c185mLIZIZ != null ? C188H.LIZ(c185mLIZIZ.LIZ, null, 2) : C188H.LIZIZ();
        }
        if (nLEFilterLJJJJJL == null) {
            return C188H.LIZIZ();
        }
        String extra = nLEFilterLJJJJJL.getExtra("icon_url");
        if ((extra == null || extra.length() == 0) && (strLJJJJZI = l.LJJJJZI(nLETrackSlot)) != null) {
            Effect effectLJFF = C2962818ig.LJFF(strLJJJJZI);
            extra = (effectLJFF == null || (iconUrl = effectLJFF.getIconUrl()) == null || (urlList = iconUrl.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
        }
        return C188H.LIZ(extra, null, 2);
    }

    public static String LIZLLL(NLETrackSlot nLETrackSlot, String str) {
        String strLJJJJZI;
        UrlModel iconUrl;
        List urlList;
        if ((str != null && str.length() != 0) || (strLJJJJZI = l.LJJJJZI(nLETrackSlot)) == null) {
            return str;
        }
        Effect effectLJFF = C2962818ig.LJFF(strLJJJJZI);
        if (effectLJFF == null || (iconUrl = effectLJFF.getIconUrl()) == null || (urlList = iconUrl.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urlList);
    }

    @Override // X.C188G
    public final C188I LIZ(NLETrackSlot nLETrackSlot) {
        return LIZJ(null, nLETrackSlot);
    }
}
