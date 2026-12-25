package X;

import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.TemplateFilterBean;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.18Ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2879918Ov {
    public final SingleImageData LIZ;
    public final String LIZIZ;
    public final Size LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final float LJFF;

    public /* synthetic */ C2879918Ov(SingleImageData singleImageData, String str, Size size) {
        this(singleImageData, str, size, false, -1);
    }

    public C2879918Ov(SingleImageData singleImageData, String str, Size size, boolean z, int i) {
        this.LIZ = singleImageData;
        this.LIZIZ = str;
        this.LIZJ = size;
        this.LIZLLL = z;
        this.LJ = i;
        this.LJFF = size.width / size.height;
    }

    public final void LIZ(NLEEditor nLEEditor) {
        ImageAdjustInfo adjustInfo = this.LIZ.getAdjustInfo();
        if (adjustInfo == null || !(!adjustInfo.getAdjustMap().isEmpty())) {
            return;
        }
        for (Map.Entry entry : adjustInfo.getAdjustMap().entrySet()) {
            String str = (String) entry.getKey();
            SingleAdjustInfo singleAdjustInfo = (SingleAdjustInfo) entry.getValue();
            C28288185e c28288185e = new C28288185e(C2880018Ow.LIZIZ(str));
            String unzipPath = singleAdjustInfo.getUnzipPath();
            String str2 = "";
            if (unzipPath == null) {
                unzipPath = "";
            }
            c28288185e.LJFF(unzipPath, str);
            String str3 = C2880018Ow.LIZ.get(str);
            if (str3 != null) {
                str2 = str3;
            }
            c28288185e.LJ(Float.valueOf(singleAdjustInfo.getIntensity()), unzipPath, str2);
            new C28290185g(c28288185e, false).LIZJ(nLEEditor);
        }
        nLEEditor.commit();
        nLEEditor.done();
    }

    public final void LIZIZ(NLEModel nLEModel) {
        String filterFolder;
        TemplateFilterBean filterBean;
        TemplateFilterBean filterBean2;
        String resId;
        if (this.LIZ.getFilterInfo().getFilterId().length() > 0) {
            C28288185e c28288185e = new C28288185e(EnumC28335186z.COLOR);
            ImageFilterInfo filterInfo = this.LIZ.getFilterInfo();
            if (03Tx.LIZ(filterInfo.getFilterId())) {
                0EGI r2 = 04Lo.LIZ().LJJJJIZL().LJI();
                FilterBean filterBeanLJII = 0I3E.LJII(r2.LJIILIIL(), filterInfo.getFilterId());
                if (filterBeanLJII == null && (((filterBean = filterInfo.getFilterBean()) == null || (resId = filterBean.getResId()) == null || (filterBeanLJII = 0I3E.LJ(r2.LJIILIIL(), resId)) == null) && ((filterBean2 = filterInfo.getFilterBean()) == null || (filterBeanLJII = filterBean2.convertToFilterBean()) == null))) {
                    return;
                }
                String filterFolder2 = filterBeanLJII.getFilterFolder();
                if (filterFolder2 == null || filterFolder2.length() == 0) {
                    TemplateFilterBean filterBean3 = filterInfo.getFilterBean();
                    if (filterBean3 == null || (filterFolder = filterBean3.getFilterFolder()) == null) {
                        filterFolder = "";
                    }
                    filterBeanLJII.setFilterFolder(filterFolder);
                    filterBeanLJII.setFilterFilePath(filterBeanLJII.getFilterFolder());
                }
                c28288185e.LJFF(filterBeanLJII.getFilterFolder(), filterBeanLJII.getResId());
                for (Pair pair : Collections.singletonList(new Pair(C255070xVr.LIZLLL(filterBeanLJII), Float.valueOf(this.LIZ.getFilterInfo().getFilterIntensityRatio())))) {
                    c28288185e.LJ((Float) pair.getSecond(), filterBeanLJII.getFilterFolder(), (String) pair.getFirst());
                }
                if (filterBeanLJII.getExtra() != null) {
                    c28288185e.LIZJ(filterBeanLJII.getFilterFolder(), filterBeanLJII.getExtra());
                }
                NLETrack nLETrack = new NLETrack();
                nLETrack.setExtra("FilterTrackType", c28288185e.LIZ.name());
                nLEModel.addTrack(nLETrack);
                C28290185g c28290185g = new C28290185g(c28288185e, false);
                String str = (String) 03SI.LJJJZ(c28288185e.LIZLLL.keySet());
                HashMap<String, C28289185f> map = c28288185e.LIZLLL;
                C28289185f c28289185f = map.get(03SI.LJJJZ(map.keySet()));
                if (c28289185f == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                c28290185g.LJII(nLETrack, str, c28289185f);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x0462  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r25) {
        /*
            Method dump skipped, instructions count: 1128
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2879918Ov.LIZJ(com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.ies.nle.editor_jni.NLEModel LIZLLL() {
        /*
            Method dump skipped, instructions count: 501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2879918Ov.LIZLLL():com.bytedance.ies.nle.editor_jni.NLEModel");
    }
}
