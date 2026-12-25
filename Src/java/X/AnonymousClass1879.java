package X;

import android.net.Uri;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;

/* renamed from: X.1879, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1879 extends C181L {
    public final 0NGP LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;

    public AnonymousClass1879(b bVar, 0NGP r4) {
        super(bVar);
        this.LIZIZ = r4;
        this.LIZJ = 02zF.LIZJ(new AwS521S0100000_31_I1(bVar, 318));
        this.LIZLLL = 02zF.LIZJ(new AwS403S0200000_31_I1(this, bVar, 52));
    }

    @Override // X.C181L
    public final void LIZ(String str, List<Pair<String, Float>> list, String str2, String str3, String str4, String str5, String str6, float f, boolean z, boolean z2) {
        String str7 = str6;
        NLETrack mainTrack = this.LIZ.LJLJJI().getMainTrack();
        long maxEnd = mainTrack != null ? mainTrack.getMaxEnd() : 0L;
        ResourceItem resourceItem = new ResourceItem();
        resourceItem.setPath(str);
        resourceItem.setName(str3);
        resourceItem.setResourceId(str5);
        str4.toString();
        resourceItem.setEffectId(str4);
        if (str7 == null) {
            str7 = "";
        }
        resourceItem.extra = str7;
        resourceItem.setIcon("");
        LJIIJJI(new C18A1(C187D.ADD, (NLETrack) null, maxEnd, (String) null, 16), str2, resourceItem, null, f, z, z2);
    }

    @Override // X.C181L
    public final void LIZJ() {
        VecNLETrackSPtr tracks = this.LIZ.LJLJJI().getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (next.getTrackType() == NLETrackType.FILTER) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Iterator<NLETrackSlot> it4 = ((NLETrack) it3.next()).getSlots().iterator();
            while (it4.hasNext()) {
                ((C18A2) this.LIZLLL.getValue()).LJ(this.LIZ.LJLJJI(), it4.next());
            }
        }
        C18A4.LIZ(this.LIZ.LJ, true, false);
    }

    @Override // X.C181L
    public final void LJ(FilterBean filterBean, FilterBean filterBean2, float f, boolean z, boolean z2) {
        Object next;
        Uri thumbnailFileUri;
        Object next2;
        VecNLETrackSPtr tracks = this.LIZ.LJLJJI().getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next3 = it2.next();
            if (l.LLJJIJIL(next3)) {
                arrayList.add(next3);
            }
        }
        Iterator it3 = arrayList.iterator();
        loop1: while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            NLETrack nLETrack = (NLETrack) next;
            if (!Intrinsics.LJI(nLETrack.getExtra("is_from_template"), "true")) {
                VecNLETrackSlotSPtr slots = nLETrack.getSlots();
                if (!(slots instanceof Collection) || !slots.isEmpty()) {
                    Iterator<NLETrackSlot> it4 = slots.iterator();
                    while (it4.hasNext()) {
                        if (Intrinsics.LJI(it4.next().getExtra("is_from_template"), "true")) {
                            break;
                        }
                    }
                    break loop1;
                }
                break;
            }
        }
        NLETrack nLETrack2 = (NLETrack) next;
        if (nLETrack2 == null) {
            Iterator it5 = arrayList.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it5.next();
                NLETrack nLETrack3 = (NLETrack) next2;
                if (!Intrinsics.LJI(nLETrack3.getExtra("is_from_template"), "true")) {
                    NLENode nLENode = (NLENode) 03SI.LJJLIIIIJ(nLETrack3.getSlots());
                    boolean zLJI = Intrinsics.LJI(nLENode != null ? nLENode.getExtra("filter_type") : null, "carousel");
                    boolean zLJI2 = Intrinsics.LJI(nLENode != null ? nLENode.getExtra("global_filter_type") : null, "color_filter");
                    if (zLJI || zLJI2) {
                        break;
                    }
                }
            }
            nLETrack2 = (NLETrack) next2;
        }
        NLETrack mainTrack = this.LIZ.LJLJJI().getMainTrack();
        long maxEnd = mainTrack != null ? mainTrack.getMaxEnd() : 0L;
        ResourceItem resourceItem = new ResourceItem();
        resourceItem.setPath(filterBean2.getFilterFolder());
        resourceItem.setName(filterBean2.getName());
        resourceItem.setResourceId(filterBean2.getResId());
        resourceItem.setEffectId(filterBean2.getId());
        String extra = filterBean2.getExtra();
        String str = "";
        if (extra == null) {
            extra = "";
        }
        resourceItem.extra = extra;
        String thumbnailFilePath = filterBean2.getThumbnailFilePath();
        if (thumbnailFilePath != null || ((thumbnailFileUri = filterBean2.getThumbnailFileUri()) != null && (thumbnailFilePath = thumbnailFileUri.getPath()) != null)) {
            str = thumbnailFilePath;
        }
        resourceItem.setIcon(str);
        if (nLETrack2 == null) {
            LJIIJJI(new C18A1(C187D.ADD, (NLETrack) null, maxEnd, (String) null, 16), filterBean2.getCategoryKey(), resourceItem, null, f, z, z2);
            return;
        }
        NLETrack nLETrack4 = nLETrack2;
        C18A1 c18a1 = new C18A1(C187D.REPLACE, nLETrack4, maxEnd, (String) null, 16);
        String categoryKey = filterBean2.getCategoryKey();
        VecNLETrackSlotSPtr slots2 = nLETrack4.getSlots();
        LJIIJJI(c18a1, categoryKey, resourceItem, slots2 != null ? (NLETrackSlot) 03SI.LJJLIIIIJ(slots2) : null, f, z, z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00ec A[PHI: r8
  0x00ec: PHI (r8v3 com.bytedance.ies.nle.editor_jni.NLETrackSlot) = 
  (r8v2 com.bytedance.ies.nle.editor_jni.NLETrackSlot)
  (r8v6 com.bytedance.ies.nle.editor_jni.NLETrackSlot)
  (r8v9 com.bytedance.ies.nle.editor_jni.NLETrackSlot)
  (r8v11 com.bytedance.ies.nle.editor_jni.NLETrackSlot)
 binds: [B:26:0x0081, B:33:0x009c, B:40:0x00bf, B:50:0x00e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x014a A[SYNTHETIC] */
    @Override // X.C181L
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(float r18, java.lang.String r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1879.LJIIJ(float, java.lang.String):void");
    }

    public final void LJIIJJI(C18A1 c18a1, String str, ResourceItem resourceItem, NLETrackSlot nLETrackSlot, float f, boolean z, boolean z2) {
        if (nLETrackSlot != null) {
            nLETrackSlot.setStartTime(0L);
            nLETrackSlot.setEndTime(0p7I.LIZJ(this.LIZ.getDuration()));
        }
        NLETrackSlot nLETrackSlotLIZ = ((C18A2) this.LIZLLL.getValue()).LIZ(c18a1, str, Float.valueOf(f), resourceItem, nLETrackSlot, this.LIZ.LJLJJI(), z2 ? 0oyy.COMMIT : 0oyy.NONE);
        if (nLETrackSlotLIZ != null) {
            nLETrackSlotLIZ.setExtra("filter_type", "carousel");
            if (z) {
                nLETrackSlotLIZ.setExtra("global_filter_type", "color_filter");
            }
            if (z2) {
                C18A4.LIZ(this.LIZ.LJ, true, false);
            }
        }
    }
}
