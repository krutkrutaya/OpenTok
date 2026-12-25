package X;

import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18A2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18A2 {
    public final 02LM LIZ;
    public final 0NGP LIZIZ;
    public final NLEModel LIZJ;
    public final NLEEditor LIZLLL;
    public final INLEPlayer LJ;
    public final C187F LJFF;
    public final C18LM LJI;

    public C18A2(02LM r1, 0NGP r2, NLEModel nLEModel, NLEEditor nLEEditor, INLEPlayer iNLEPlayer, C187F c187f, C18LM c18lm) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = nLEModel;
        this.LIZLLL = nLEEditor;
        this.LJ = iNLEPlayer;
        this.LJFF = c187f;
        this.LJI = c18lm;
    }

    public static final void LIZLLL(NLEModel nLEModel) {
        EditorProModel editorProModel;
        List<NLETrack> listLJJZ = l.LJJZ(nLEModel);
        if (!(listLJJZ instanceof Collection) || !listLJJZ.isEmpty()) {
            Iterator<T> it2 = listLJJZ.iterator();
            while (it2.hasNext()) {
                VecNLETrackSlotSPtr sortedSlots = ((NLETrack) it2.next()).getSortedSlots();
                if (!(sortedSlots instanceof Collection) || !sortedSlots.isEmpty()) {
                    Iterator<NLETrackSlot> it3 = sortedSlots.iterator();
                    while (it3.hasNext()) {
                        if (l.LLIILZL(it3.next())) {
                            return;
                        }
                    }
                }
            }
        }
        EditModelProvider.Companion.getClass();
        VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
        if (editModel == null || (editorProModel = editModel.getEditorProModel()) == null) {
            return;
        }
        editorProModel.setEditorProPipFilterEnterWay((String) null);
    }

    public final NLETrackSlot LIZ(C18A1 c18a1, String str, Float f, ResourceItem resourceItem, NLETrackSlot nLETrackSlot, NLEModel nLEModel, 0oyy r31) {
        NLETrackSlot nLETrackSlotLJJJLZIJ;
        NLEResourceNode resource;
        NLETrackSlot nLETrackSlotLJJIZ;
        NLEModel nLEModelLJI = nLEModel;
        Float fValueOf = f;
        boolean z = nLETrackSlot != null;
        if (fValueOf == null) {
            fValueOf = LJFF(resourceItem) != null ? Float.valueOf(r1.intValue() / 100.0f) : null;
        }
        boolean z2 = nLEModelLJI == null;
        if (z && nLETrackSlot != null) {
            String name = resourceItem.getName();
            String path = resourceItem.getPath();
            String effectId = resourceItem.getEffectId();
            String resourceId = resourceItem.getResourceId();
            String icon = resourceItem.getIcon();
            AnonymousClass1872 anonymousClass1872 = new AnonymousClass1872(str, name, path, effectId, resourceId, icon != null ? icon : "", nLETrackSlot.getStartTime(), nLETrackSlot.getDuration(), fValueOf, resourceItem.extra);
            int i = nLETrackSlot.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(nLETrackSlot.getExtra("ep_slot_add_order")) : 0;
            C187F c187f = this.LJFF;
            if (c187f == null || (nLETrackSlotLJJIZ = c187f.LJJIZ(nLETrackSlot, anonymousClass1872, r31, nLEModelLJI, z2)) == null) {
                return null;
            }
            C28203181x.LIZ(nLETrackSlotLJJIZ.getMainSegment().getResource(), "filtercomposer", resourceId);
            nLETrackSlotLJJIZ.setExtra("ep_slot_add_order", String.valueOf(i));
            return nLETrackSlotLJJIZ;
        }
        String name2 = resourceItem.getName();
        String path2 = resourceItem.getPath();
        String effectId2 = resourceItem.getEffectId();
        String resourceId2 = resourceItem.getResourceId();
        String icon2 = resourceItem.getIcon();
        String str2 = icon2 != null ? icon2 : "";
        long j = c18a1.LIZJ;
        AnonymousClass1872 anonymousClass18722 = new AnonymousClass1872(str, name2, path2, effectId2, resourceId2, str2, j, c18a1.LIZLLL - j, fValueOf, resourceItem.extra);
        C187F c187f2 = this.LJFF;
        if (c187f2 == null || (nLETrackSlotLJJJLZIJ = c187f2.LJJJLZIJ(true, anonymousClass18722, c18a1.LIZIZ, r31, nLEModelLJI)) == null) {
            return null;
        }
        NLESegment mainSegment = nLETrackSlotLJJJLZIJ.getMainSegment();
        if (mainSegment != null && (resource = mainSegment.getResource()) != null) {
            C28203181x.LIZ(resource, "filtercomposer", resourceId2);
        }
        nLETrackSlotLJJJLZIJ.setExtra("ep_slot_add_order", String.valueOf((nLEModelLJI == null && (nLEModelLJI = LJI()) == null) ? 0 : l.LJJIJIIJIL(nLEModelLJI)));
        nLETrackSlotLJJJLZIJ.setExtra("is_ep_global_color_filter", String.valueOf(z2));
        return nLETrackSlotLJJJLZIJ;
    }

    public final void LIZJ(String str, ResourceItem resourceItem, NLETrackSlot nLETrackSlot, String str2) {
        EditorProModel editorProModel;
        NLEFilter nLEFilter;
        NLESegmentFilter segment;
        NLEResourceNode resource;
        Float fValueOf = LJFF(resourceItem) != null ? Float.valueOf(r0.intValue() / 100.0f) : null;
        String name = resourceItem.getName();
        String path = resourceItem.getPath();
        String effectId = resourceItem.getEffectId();
        String resourceId = resourceItem.getResourceId();
        String icon = resourceItem.getIcon();
        if (icon == null) {
            icon = "";
        }
        AnonymousClass1872 anonymousClass1872 = new AnonymousClass1872(str, name, path, effectId, resourceId, icon, 0L, 0L, fValueOf, resourceItem.extra);
        C187F c187f = this.LJFF;
        if (c187f != null) {
            c187f.LJJJLZIJ(false, anonymousClass1872, null, 0oyy.COMMIT, null);
        }
        if (nLETrackSlot != null && (nLEFilter = (NLEFilter) 03SI.LJJLIIIJ(0, nLETrackSlot.getFilters())) != null && (segment = nLEFilter.getSegment()) != null && (resource = segment.getResource()) != null) {
            C28203181x.LIZ(resource, "filtercomposer", resourceId);
        }
        if (Intrinsics.LJI(str2, "editorpro_pip")) {
            EditModelProvider.Companion.getClass();
            VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
            if (editModel == null || (editorProModel = editModel.getEditorProModel()) == null) {
                return;
            }
            editorProModel.setEditorProPipFilterEnterWay("editorpro_pip");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x005b, code lost:
    
        if (r3 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        r4 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0065, code lost:
    
        if (r4.hasNext() == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0067, code lost:
    
        r3 = r4.next();
        r2 = (com.bytedance.ies.nle.editor_jni.NLETrack) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0077, code lost:
    
        if (r2.getLayer() != (r7.size() - 1)) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0081, code lost:
    
        if (r2.getSlots().isEmpty() == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0083, code lost:
    
        r5 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.bytedance.ies.nle.editor_jni.NLEModel r13, com.bytedance.ies.nle.editor_jni.NLETrackSlot r14) {
        /*
            r12 = this;
            if (r13 != 0) goto L9
            com.bytedance.ies.nle.editor_jni.NLEModel r13 = r12.LJI()
            if (r13 != 0) goto L9
            return
        L9:
            if (r14 != 0) goto Lc
            return
        Lc:
            com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter r0 = ddr.l.LJJJJIZL(r14)
            if (r0 == 0) goto L18
            java.lang.String r8 = r0.getUUID()
            if (r8 != 0) goto L1a
        L18:
            java.lang.String r8 = ""
        L1a:
            boolean r0 = ddr.l.LLJJIJIIJIL(r14)
            if (r0 == 0) goto La9
            X.187F r2 = r12.LJFF
            if (r2 == 0) goto L2a
            r1 = 1
            X.0oyy r0 = X.0oyy.COMMIT
            r2.LJIJI(r1, r14, r0, r13)
        L2a:
            aer.i r0 = aer.i.LIZ
            r0.getClass()
            java.util.List r7 = ddr.l.LJJIJIL(r13)
        L33:
            java.util.Iterator r4 = r7.iterator()
        L37:
            boolean r0 = r4.hasNext()
            r5 = 0
            r6 = 1
            if (r0 == 0) goto L8e
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.bytedance.ies.nle.editor_jni.NLETrack r2 = (com.bytedance.ies.nle.editor_jni.NLETrack) r2
            int r1 = r2.getLayer()
            int r0 = r7.size()
            int r0 = r0 - r6
            if (r1 != r0) goto L37
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r2.getSlots()
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L37
            if (r3 == 0) goto L8e
            java.util.Iterator r4 = r7.iterator()
        L61:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L84
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.bytedance.ies.nle.editor_jni.NLETrack r2 = (com.bytedance.ies.nle.editor_jni.NLETrack) r2
            int r1 = r2.getLayer()
            int r0 = r7.size()
            int r0 = r0 - r6
            if (r1 != r0) goto L61
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r2.getSlots()
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L61
            r5 = r3
        L84:
            com.bytedance.ies.nle.editor_jni.NLETrack r5 = (com.bytedance.ies.nle.editor_jni.NLETrack) r5
            r13.removeTrack(r5)
            java.util.List r7 = ddr.l.LJJIJIL(r13)
            goto L33
        L8e:
            com.bytedance.ies.nle.editor_jni.NLEEditor r3 = r12.LIZLLL
            com.ss.ugc.android.editor.core.listener.ActionMsg r6 = new com.ss.ugc.android.editor.core.listener.ActionMsg
            X.18KR r0 = X.C18KR.DELETE_FILTER
            java.lang.String r7 = r0.getNameId()
            java.lang.String r9 = ""
            r10 = r9
            r11 = r9
            r6.<init>(r7, r8, r9, r10, r11)
            java.lang.String r2 = X.C3143819Si.LIZIZ(r6)
            r1 = 1
            r0 = 0
            X.C18A4.LIZLLL(r3, r1, r2, r0, r1)
            return
        La9:
            X.187F r3 = r12.LJFF
            if (r3 == 0) goto Lb4
            r2 = 0
            r1 = 0
            X.0oyy r0 = X.0oyy.COMMIT
            r3.LJIJI(r1, r2, r0, r2)
        Lb4:
            com.bytedance.ies.nle.editor_jni.NLEEditor r3 = r12.LIZLLL
            com.ss.ugc.android.editor.core.listener.ActionMsg r6 = new com.ss.ugc.android.editor.core.listener.ActionMsg
            X.18KR r0 = X.C18KR.DELETE_FILTER
            java.lang.String r7 = r0.getNameId()
            java.lang.String r9 = ""
            r10 = r9
            r11 = r9
            r6.<init>(r7, r8, r9, r10, r11)
            java.lang.String r2 = X.C3143819Si.LIZIZ(r6)
            r1 = 1
            r0 = 0
            X.C18A4.LIZLLL(r3, r1, r2, r0, r1)
            LIZLLL(r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18A2.LJ(com.bytedance.ies.nle.editor_jni.NLEModel, com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }

    public final Integer LJFF(ResourceItem resourceItem) {
        LiveData liveDataE51;
        InterfaceC249710xND interfaceC249710xND;
        LiveData liveDataLA0;
        FilterBean filterBean = new FilterBean();
        filterBean.setResId(resourceItem.getResourceId());
        filterBean.setId(resourceItem.getEffectId());
        filterBean.setFilterFolder(resourceItem.getPath());
        filterBean.setFilterFilePath(resourceItem.getPath());
        filterBean.setExtra(resourceItem.extra);
        0NGP r0 = this.LIZIZ;
        InterfaceC247850xKD interfaceC247850xKD = (r0 == null || (liveDataLA0 = r0.lA0()) == null) ? null : (InterfaceC247850xKD) liveDataLA0.getValue();
        0NGP r02 = this.LIZIZ;
        if (r02 == null || (liveDataE51 = r02.e51()) == null || (interfaceC249710xND = (InterfaceC249710xND) liveDataE51.getValue()) == null || interfaceC247850xKD == null) {
            return null;
        }
        return Integer.valueOf(interfaceC247850xKD.LIZ(filterBean, interfaceC249710xND));
    }

    public final NLEModel LJI() {
        C18LM c18lm = this.LJI;
        return c18lm != null ? 0p33.LJI(c18lm) : this.LIZJ;
    }
}
