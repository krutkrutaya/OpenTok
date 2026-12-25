package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.Collections;
import kotlin.Unit;

/* renamed from: X.0opp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98580opp implements 0NAY, 0N9u {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 1SgD LL;
    public final EnumC99190oqo LLJJIJI = EnumC99190oqo.FILTER_INFO;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public C98320opP LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public NLESegmentComposerFilter LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(C98580opp.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C98580opp.class, "editFilterApi", "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public C98580opp(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, InterfaceC87390oUs.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, C0oVA.class, (String) null);
    }

    public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
        FilterBean filterBeanLIZ;
        if (!this.LLJJJIL) {
            return false;
        }
        if (c98620opt.LIZIZ) {
            if (this.LLJJJJJIL != 1) {
                VideoPublishEditModel videoPublishEditModel = c99050oqa.LIZIZ;
                videoPublishEditModel.setSelectedFilterId((String) null);
                videoPublishEditModel.setSelectedFilterLabel((String) null);
                videoPublishEditModel.setSelectedFilterCategoryKey((String) null);
                return false;
            }
            C98320opP c98320opP = this.LLJJJ;
            if (c98320opP != null) {
                VideoPublishEditModel videoPublishEditModel2 = c99050oqa.LIZIZ;
                videoPublishEditModel2.setSelectedFilterId(c98320opP.LIZ);
                videoPublishEditModel2.setSelectedFilterLabel(c98320opP.LIZIZ);
                videoPublishEditModel2.setSelectedFilterCategoryKey(c98320opP.LIZJ);
                VideoPublishEditModel videoPublishEditModel3 = c99050oqa.LIZIZ;
                NLESegmentComposerFilter nLESegmentComposerFilter = this.LLJJJJLIIL;
                LJIIIIZZ(videoPublishEditModel3, nLESegmentComposerFilter != null ? C89030oaQ.LIZ(nLESegmentComposerFilter) : null);
            }
            return false;
        }
        this.LLJJJIL = false;
        int i = this.LLJJJJJIL;
        if (i != 0) {
            if (i != 1) {
                ((C0oVA) this.LLJJIJIL.getValue(this, LLJJL[1])).m2(false);
            } else {
                VideoPublishEditModel videoPublishEditModel4 = c99050oqa.LIZIZ;
                NLESegmentComposerFilter nLESegmentComposerFilter2 = this.LLJJJJLIIL;
                if (nLESegmentComposerFilter2 == null || (filterBeanLIZ = C89030oaQ.LIZ(nLESegmentComposerFilter2)) == null) {
                    return false;
                }
                04Lo.LIZ().LJJJJIZL().LJI().LJIILL(Collections.singletonList(new 0xJn(filterBeanLIZ.getId(), 0xJx.FILTER_STATE_DOWNLOAD_SUCCESS, filterBeanLIZ.getFilterFilePath(), filterBeanLIZ.getFilterFolder())));
                LJIIIIZZ(videoPublishEditModel4, filterBeanLIZ);
                ((C0oVA) this.LLJJIJIL.getValue(this, LLJJL[1])).iE0(new C98500oph(true, filterBeanLIZ, true, (String) null, true, 8), false, null, true);
            }
        } else {
            if (this.LLJJJJ != 0) {
                VideoPublishEditModel videoPublishEditModel5 = c99050oqa.LIZIZ;
                videoPublishEditModel5.setSelectedFilterId((String) null);
                videoPublishEditModel5.setSelectedFilterLabel((String) null);
                videoPublishEditModel5.setSelectedFilterCategoryKey((String) null);
                return false;
            }
            ((C0oVA) this.LLJJIJIL.getValue(this, LLJJL[1])).m2(false);
        }
        VideoPublishEditModel videoPublishEditModel6 = c99050oqa.LIZIZ;
        C98320opP c98320opP2 = this.LLJJJ;
        if (c98320opP2 != null) {
            videoPublishEditModel6.setSelectedFilterId(c98320opP2.LIZ);
            videoPublishEditModel6.setSelectedFilterLabel(c98320opP2.LIZIZ);
            videoPublishEditModel6.setSelectedFilterCategoryKey(c98320opP2.LIZJ);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047 A[PHI: r4
  0x0047: PHI (r4v5 java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot>) = 
  (r4v0 java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot>)
  (r4v6 java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot>)
 binds: [B:17:0x0045, B:15:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b A[PHI: r4
  0x004b: PHI (r4v4 java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot>) = 
  (r4v0 java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot>)
  (r4v5 java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot>)
 binds: [B:17:0x0045, B:19:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x013f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0109 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C98740oq5 r9, X.C99050oqa r10, X.C99290oqy r11) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98580opp.LIZIZ(X.0oq5, X.0oqa, X.0oqy):java.lang.Object");
    }

    public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
        return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
    }

    public final boolean LIZLLL(NLETrack nLETrack) {
        return l.LLJJIJIL(nLETrack);
    }

    public final void LJ(C99050oqa c99050oqa) {
        if (C98790oqA.LIZ()) {
            this.LLJJJIL = true;
        }
    }

    public final boolean LJFF() {
        return true;
    }

    public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return l.LLJJIJIIJIL(nLETrackSlot) || l.LLIILZL(nLETrackSlot);
    }

    public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
        return Unit.LIZ;
    }

    public final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, FilterBean filterBean) {
        NLESegmentComposerFilter nLESegmentComposerFilter;
        0xND r0;
        if (filterBean == null || (nLESegmentComposerFilter = this.LLJJJJLIIL) == null) {
            return;
        }
        float fLJJIJIIJI = l.LJJIJIIJI(nLESegmentComposerFilter);
        0ykE r1 = this.LLJJIJIIJIL;
        02zm<Object>[] r4 = LLJJL;
        0xKD r2 = (0xKD) ((0NGP) r1.getValue(this, r4[0])).lA0().getValue();
        if (r2 == null || (r0 = (0xND) ((0NGP) this.LLJJIJIIJIL.getValue(this, r4[0])).e51().getValue()) == null) {
            return;
        }
        r2.LIZIZ(filterBean, 0xNC.LIZJ(filterBean, fLJJIJIIJI, r0));
        videoPublishEditModel.setSelectedFilterIntensity(fLJJIJIIJI);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final EnumC99190oqo getTaskType() {
        return this.LLJJIJI;
    }
}
