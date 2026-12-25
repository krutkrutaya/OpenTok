package X;

import Y.AObjectS220S0100000_35_I1;
import Y.AObjectS298S0200000_35_I1;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.switchmode.c;
import com.ss.android.ugc.aweme.image.switchmode.payload.MixEditingMaterialItemPayload;
import com.ss.android.ugc.aweme.image.switchmode.payload.MixEditingMaterialPayload;
import com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo;
import com.ss.android.ugc.gamora.editor.flow.a;
import com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import jip.b0;
import jip.e;
import jwn.b;
import kotlin.Pair;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import zu4.m;

/* renamed from: X.1HLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276851HLb extends AbstractC376001eG<0oGr> implements 0NAY, 0oGr {
    public static final C1HM2 LLLILZJ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public static final int LLLIZZ;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final 0oDg LLJJIJIIJIL;
    public C1HM1 LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJL;
    public List<C1HGI> LLJJLIIIJLLLLLLLZ;
    public volatile C1HF2 LLLI;
    public int LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIL;
    public final f0<Boolean> LLJJIJIL = new f0<>(Boolean.FALSE);
    public final f0<Boolean> LLJJJ = new f0<>(Boolean.TRUE);
    public final f0<List<C1HGI>> LLJJJIL = new f0<>(03FD.INSTANCE);
    public int LLJJJJLIIL = -1;
    public boolean LLJL = true;
    public final 03Ch LLJLIL = 0zd3.LIZ(getDiContainer(), 0JeT.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), 0nCt.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZ(getDiContainer(), c.class, (String) null);
    public final 03Ch LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0nM6.class, (String) null);
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 437));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 436));
    public final f0<String> LLJZIJLIL = new f0<>(null);
    public final 03Ch LLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLLF = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLLFF = 0zd3.LIZIZ(getDiContainer(), 0otI.class, (String) null);
    public final 03Ch LLLFFI = 0zd3.LIZ(getDiContainer(), C1HF2.class, (String) null);
    public final 03Ch LLLFZ = 0zd3.LIZ(getDiContainer(), 0nzE.class, (String) null);
    public final AtomicReference<C276871HLd> LLLII = new AtomicReference<>(null);
    public final AtomicReference<Boolean> LLLIIII = new AtomicReference<>(null);
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 896));
    public final boolean LLLIILIL = e.LIZ();
    public final 04ct LLLILZ = new 04ct() { // from class: X.1HLp
        public final void LIZ(07jB r3) {
            C276851HLb c276851HLb = this.LIZ;
            c276851HLb.LLLIL = true;
            c276851HLb.q6("isLowMemory");
        }
    };

    /* JADX WARN: Type inference failed for: r0v18, types: [X.1HM2] */
    static {
        02zt r3 = new 02zt(C276851HLb.class, "effectPlatform", "getEffectPlatform()Lcom/ss/android/ugc/aweme/effectplatform/IEffectPlatform;", 0);
        02zz.LIZ.getClass();
        LLLILZLLLI = new 02zm[]{r3, new 02zt(C276851HLb.class, "switchModeSwitchPayloadProviderApi", "getSwitchModeSwitchPayloadProviderApi()Lcom/ss/android/ugc/aweme/image/switchmode/payload/ImageModeSwitchPayloadProviderApi;", 0), new 02zt(C276851HLb.class, "imageEditData", "getImageEditData()Lcom/ss/android/ugc/aweme/image/switchmode/ImageEditPageData;", 0), new 02zt(C276851HLb.class, "scheduleTaskDelegateLogicApi", "getScheduleTaskDelegateLogicApi()Lcom/ss/android/ugc/gamora/editor/mixediting/ScheduleTaskDelegateLogicApi;", 0), new 02zt(C276851HLb.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(C276851HLb.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(C276851HLb.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0), new 02zt(C276851HLb.class, "mixEditingAssetsApi", "getMixEditingAssetsApi()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingAssetsApi;", 0), new 02zt(C276851HLb.class, "videoPicCountHolder", "getVideoPicCountHolder()Lcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/MixEditingCurrentEditModelVideoPicCountHolder;", 0)};
        LLLILZJ = new Object() { // from class: X.1HM2
        };
        LLLIZZ = 8;
    }

    public C276851HLb(0JGm r4, 1SgD r5, 0oDg r6) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
    }

    private final boolean A4() {
        return ((Boolean) this.LLJLLL.getValue()).booleanValue();
    }

    private final String A6(C1HM1 c1hm1) {
        String strLIZJ;
        18LP r0 = (18LP) K4().u().getValue();
        NLEModel nLEModelLIZ = r0 != null ? 0dNl.LIZ(r0) : null;
        return (c1hm1 == null || !getEditModel().creativeModel.mixEditingModel.hasModifiedMediaListInEP || nLEModelLIZ == null || (strLIZJ = 19X2.LIZJ(nLEModelLIZ)) == null || strLIZJ.length() == 0) ? 19X2.LIZ(getEditModel(), nLEModelLIZ) : strLIZJ;
    }

    private final void D6(boolean z) throws JSONException {
        if (!this.LLJJJIL.LIZJ().isEmpty()) {
            this.LLJJJIL.LJII(03FD.INSTANCE);
            if (z) {
                zA(false, true, false, false, null);
            }
        }
    }

    @06mP
    private final Pair<Integer, String> E3() {
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        ArrayList arrayListLJJLIIIJJIZ;
        Object next;
        18LP r1 = (18LP) K4().u().getValue();
        if (r1 != null && (nLEModelLIZ = 0dNl.LIZ(r1)) != null && (mainTrack = nLEModelLIZ.getMainTrack(true)) != null && (arrayListLJJLIIIJJIZ = l.LJJLIIIJJIZ(mainTrack)) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(arrayListLJJLIIIJJIZ, 10));
            Iterator it = arrayListLJJLIIIJJIZ.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((String) it.next()).hashCode()));
            }
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                while (it2.hasNext()) {
                    next = Integer.valueOf(((Number) next).intValue() ^ ((Number) it2.next()).intValue());
                }
            } else {
                next = null;
            }
            Integer num = (Integer) next;
            return new Pair<>(Integer.valueOf(arrayListLJJLIIIJJIZ.size()), num != null ? num.toString() : null);
        }
        return new Pair<>(0, null);
    }

    private final boolean G5() {
        a aVar;
        return getEditModel().getEnterFromImageSwitch() && (aVar = P4().LIZIZ) != null && aVar.LJFF > 1 && 0o2w.LIZ != null;
    }

    private final void I6(NLEModel nLEModel) {
        String creationId = getEditModel().getCreationId();
        if (!C1HJM.LJIIIIZZ(getEditModel().creativeModel) || !0xqt.LIZIZ()) {
            C277161HMg.LIZ.getClass();
            C277161HMg.LIZJ(creationId);
            return;
        }
        List<0xqs> listY3 = Y3(nLEModel);
        if (listY3.isEmpty()) {
            C277161HMg.LIZ.getClass();
            C277161HMg.LIZJ(creationId);
            C1HMK.LIZ.getClass();
            C1HMK.LJIILLIIL("zip_bin_ep_restart", creationId, "action=skip reason=empty_inputs");
            return;
        }
        int i = 0;
        if (!(listY3 instanceof Collection) || !listY3.isEmpty()) {
            Iterator<T> it = listY3.iterator();
            while (it.hasNext()) {
                if (((0xqs) it.next()).LIZJ && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        C1HMK c1hmk = C1HMK.LIZ;
        String str = "action=start inputs=" + listY3.size() + " videos=" + i + " images=" + (listY3.size() - i);
        c1hmk.getClass();
        C1HMK.LJIILLIIL("zip_bin_ep_restart", creationId, str);
        C277161HMg.LIZ.getClass();
        C277161HMg.LJIILLIIL(creationId, "ep_media_changed", listY3);
    }

    private final void J6() {
        Pair<Integer, String> pairE3 = E3();
        this.LLLIIIL = pairE3.getFirst().intValue();
        this.LLJZIJLIL.LJII(pairE3.getSecond());
    }

    private final boolean L6(String str) throws JSONException {
        Pair<Integer, String> pairE3 = E3();
        if (!getEditModel().getEditorProModel().isAdvancedEdit() || Intrinsics.LJI(str, pairE3.getSecond())) {
            return false;
        }
        Integer numValueOf = Integer.valueOf(d4());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : pairE3.getFirst().intValue();
        int i = this.LLJJJJLIIL;
        if (i < 0) {
            i = this.LLLIIIL;
        }
        this.LLJJJJLIIL = -1;
        if (i == iIntValue) {
            this.LLJZIJLIL.LJII(pairE3.getSecond());
            return true;
        }
        getEditModel().creativeModel.mixEditingModel.uploadAssetsParams = null;
        18LP r0 = (18LP) K4().u().getValue();
        I6(r0 != null ? 0dNl.LIZ(r0) : null);
        getEditModel().creativeModel.mixEditingModel.hasModifiedMediaListInEP = true;
        18LP r02 = (18LP) K4().u().getValue();
        List<Integer> listG6 = g6(r02 != null ? 0dNl.LIZ(r02) : null);
        if (listG6 == null || ((Number) ListProtector.get(listG6, 0)).intValue() + ((Number) ListProtector.get(listG6, 1)).intValue() <= 0) {
            listG6 = r5().LIZIZ();
        }
        this.LLJJJJ = new C1HM1(((Number) ListProtector.get(listG6, 0)).intValue(), ((Number) ListProtector.get(listG6, 1)).intValue(), ((Number) (2 < listG6.size() ? ListProtector.get(listG6, 2) : 0)).intValue());
        this.LLJJJJJIL = true;
        D6(false);
        this.LLJZIJLIL.LJII(pairE3.getSecond());
        return true;
    }

    private final c P4() {
        return (c) this.LLJLL.getValue(this, LLLILZLLLI[2]);
    }

    private final NLETrack Xf() {
        NLEModel nLEModelLIZ;
        18LP r0 = (18LP) K4().u().getValue();
        if (r0 == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null) {
            return null;
        }
        return nLEModelLIZ.getMainTrack(true);
    }

    private final List<0xqs> Y3(NLEModel nLEModel) {
        if (nLEModel == null) {
            return 03FD.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null) {
            a4(linkedHashSet, arrayList, mainTrack);
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                if (!nLETrack.getMainTrack()) {
                    a4(linkedHashSet, arrayList, nLETrack);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a4(java.util.LinkedHashSet<java.lang.String> r17, java.util.ArrayList<X.0xqs> r18, com.bytedance.ies.nle.editor_jni.NLETrack r19) {
        /*
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r19.getSlots()
            if (r0 == 0) goto L83
            java.util.Iterator r5 = r0.iterator()
        La:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L83
            java.lang.Object r2 = r5.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r2 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r2
            java.lang.String r0 = "is_from_template"
            java.lang.String r1 = r2.getExtra(r0)
            java.lang.String r0 = "true"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r2.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentVideo r0 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r0)
            if (r0 == 0) goto La
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r4 = r0.getResource()
            if (r4 == 0) goto La
            java.lang.String r12 = r4.getResourceFile()
            if (r12 == 0) goto La
            boolean r0 = kotlin.text.c0.LJJJJJ(r12)
            r16 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto La
            if (r12 == 0) goto La
            r0 = r17
            boolean r0 = r0.add(r12)
            if (r0 == 0) goto La
            com.bytedance.ies.nle.editor_jni.NLEResType r1 = r4.getResourceType()
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = com.bytedance.ies.nle.editor_jni.NLEResType.IMAGE
            if (r1 != r0) goto L58
            r16 = 0
        L58:
            r2 = 0
            if (r16 == 0) goto L67
            long r10 = r4.getDuration()
            r0 = 1000(0x3e8, double:4.94E-321)
            long r10 = r10 / r0
            int r0 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r0 >= 0) goto L69
        L67:
            r10 = 0
        L69:
            X.0xqs r6 = new X.0xqs
            r13 = 0
            long r0 = r4.getWidth()
            int r7 = (int) r0
            long r0 = r4.getHeight()
            int r8 = (int) r0
            r9 = 194(0xc2, float:2.72E-43)
            r14 = r13
            r15 = r13
            r6.<init>(r7, r8, r9, r10, r12, r13, r14, r15, r16)
            r0 = r18
            r0.add(r6)
            goto La
        L83:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276851HLb.a4(java.util.LinkedHashSet, java.util.ArrayList, com.bytedance.ies.nle.editor_jni.NLETrack):void");
    }

    private final 0nM6 b5() {
        return (0nM6) this.LLJLLIL.getValue(this, LLLILZLLLI[3]);
    }

    private final int d4() {
        18LP r0 = (18LP) K4().u().getValue();
        List<Integer> listG6 = g6(r0 != null ? 0dNl.LIZ(r0) : null);
        if (listG6 == null) {
            return 0;
        }
        return ((Number) ListProtector.get(listG6, 0)).intValue() + ((Number) ListProtector.get(listG6, 1)).intValue();
    }

    private final 0nCt e5() {
        return (0nCt) this.LLJLILLLLZIIL.getValue(this, LLLILZLLLI[1]);
    }

    private final List<Integer> g6(NLEModel nLEModel) {
        if (nLEModel == null) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        03KK r5 = new 03KK();
        03KK r4 = new 03KK();
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null) {
            h6(linkedHashSet, r4, r5, mainTrack);
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                if (!nLETrack.getMainTrack()) {
                    h6(linkedHashSet, r4, r5, nLETrack);
                }
            }
        }
        return 0304.LJIIJJI(new Integer[]{Integer.valueOf(r5.element), Integer.valueOf(r4.element), 0});
    }

    public static final void h6(LinkedHashSet<String> linkedHashSet, 03KK r5, 03KK r6, NLETrack nLETrack) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLEResourceNode resource;
        String resourceFile;
        VecNLETrackSlotSPtr slots = nLETrack.getSlots();
        if (slots != null) {
            Iterator it = slots.iterator();
            while (it.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
                if (!Intrinsics.LJI(nLETrackSlot.getExtra("is_from_template"), "true") && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null && (resource = nLESegmentVideoDynamicCast.getResource()) != null && (resourceFile = resource.getResourceFile()) != null && linkedHashSet.add(resourceFile)) {
                    NLEResourceNode resource2 = nLESegmentVideoDynamicCast.getResource();
                    if ((resource2 != null ? resource2.getResourceType() : null) == NLEResType.IMAGE) {
                        r5.element++;
                    } else {
                        r6.element++;
                    }
                }
            }
        }
    }

    private final int i5() {
        18LP r0 = (18LP) K4().u().getValue();
        if (r0 != null) {
            return r0.getDuration();
        }
        return 0;
    }

    private final List<Integer> m5(C1HM1 c1hm1) {
        int i;
        List<Integer> listLJIIJJI;
        return (c1hm1 == null || c1hm1.LIZIZ < 0 || (i = c1hm1.LIZ) < 0 || (listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(i), Integer.valueOf(c1hm1.LIZIZ), Integer.valueOf(c1hm1.LIZJ)})) == null) ? r5().LIZIZ() : listLJIIJJI;
    }

    private final List<C1HGI> o4() {
        List<C1HGI> listHZ2;
        if (!0oDa.LIZ(getDiContainer()).LIZ) {
            return V4().HZ2();
        }
        C1HF2 c1hf2 = this.LLLI;
        return (c1hf2 == null || (listHZ2 = c1hf2.HZ2()) == null) ? 03FD.INSTANCE : listHZ2;
    }

    public static boolean r3(Context context) {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    private final List<Integer> s3() {
        ArrayList arrayList = new ArrayList();
        if (!h0.LJJIJ(null, getEditModel())) {
            arrayList.add(Integer.valueOf(AssetType.CAPCUT_TEMPLATE.getValue()));
            arrayList.add(Integer.valueOf(AssetType.AUTOCUT_AI_TEMPLATE_V2.getValue()));
        }
        b0 b0Var = b0.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        b0Var.getClass();
        MixEditingPathKeys mixEditingPathKeysLJIIJ = b0.LJIIJ(editModel);
        if (!19Ww.LIZIZ()) {
            arrayList.add(Integer.valueOf(AssetType.AIGT.getValue()));
        }
        if (v4()) {
            Iterator it = 0304.LJIIJJI(new Integer[]{Integer.valueOf(AssetType.FILTER.getValue()), Integer.valueOf(AssetType.EFFECT_INHOUSE.getValue()), Integer.valueOf(AssetType.EFFECT_AWE.getValue()), Integer.valueOf(AssetType.EFFECT_MET.getValue()), Integer.valueOf(AssetType.PHOTO_EFFECT.getValue()), Integer.valueOf(AssetType.AUTOCUT_AI_TEMPLATE.getValue()), Integer.valueOf(AssetType.AUTOCUT_AI_TEMPLATE_V2.getValue())}).iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (!arrayList.contains(Integer.valueOf(iIntValue))) {
                    arrayList.add(Integer.valueOf(iIntValue));
                }
            }
        }
        List list = mixEditingPathKeysLJIIJ.filterAssetTypeList;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!arrayList.contains(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList2.add(obj);
            }
        }
        arrayList.addAll(arrayList2);
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    private final void s4() {
        0Mpj.LIZIZ(3000L, new AwS525S0100000_35_I1(this, 897));
    }

    private final void v5() {
        C376801eO c376801eOG63;
        0nM6 r0 = b5();
        if (r0 == null || (c376801eOG63 = r0.G63()) == null) {
            return;
        }
        c376801eOG63.LIZ(this, new AObjectS220S0100000_35_I1(this, 22));
    }

    public final 0otI C4() {
        return (0otI) this.LLLFF.getValue(this, LLLILZLLLI[6]);
    }

    public final boolean D5() {
        return this.LLLIL || 04bF.LJIIIZ(030C.LIZ());
    }

    public C276891HLf Dl2() {
        return y4();
    }

    public void Dq1() {
        int iD4 = d4();
        if (iD4 <= 0) {
            return;
        }
        this.LLJJJJLIIL = iD4;
    }

    public final void E5(boolean z) {
        if (C1HLP.LIZ()) {
            this.LLJJIJIL.LJFF(Boolean.FALSE);
            this.LLJJJ.LJFF(Boolean.valueOf(z));
        } else {
            if (z) {
                return;
            }
            this.LLJJIJIL.LJFF(Boolean.FALSE);
        }
    }

    public void Gr() {
        if (this.LLJJL) {
            0dJH.LIZ("list settle skip already");
            return;
        }
        this.LLJJL = true;
        List<C1HGI> list = this.LLJJLIIIJLLLLLLLZ;
        if (list == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("list settle noPending existing=");
            sbLIZ.append(this.LLJJJIL.LIZJ().size());
            0dJH.LIZ(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJIJIL.LJFF(Boolean.FALSE);
        this.LLJJJ.LJFF(Boolean.valueOf(this.LLJL));
        if (list.isEmpty()) {
            0dJH.LIZ("list settle pendingEmpty");
            return;
        }
        List<C1HGI> listLIZJ = this.LLJJJIL.LIZJ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("list flush pending=");
        sbLIZ2.append(list.size());
        sbLIZ2.append(" existing=");
        sbLIZ2.append(listLIZJ.size());
        sbLIZ2.append(" hasMore=");
        sbLIZ2.append(this.LLJL);
        0dJH.LIZ(C753602y4.LIZIZ(sbLIZ2));
        this.LLJJJIL.LJFF(03SI.LJLJLLL(listLIZJ, list));
        K5(true);
        C275971HHr.LIZLLL(new C1HDA(((BaseShortVideoContext) getEditModel()).mShootWay, getEditModel().getCreationId()));
    }

    public final 0NGP K4() {
        return (0NGP) this.LLLF.getValue(this, LLLILZLLLI[5]);
    }

    public final void K5(boolean z) {
        if (!0oDa.LIZ(getDiContainer()).LIZ) {
            V4().iC(z);
            return;
        }
        C1HF2 c1hf2 = this.LLLI;
        if (c1hf2 != null) {
            c1hf2.iC(z);
        } else {
            this.LLLIIII.set(Boolean.valueOf(z));
        }
    }

    public C376801eO<List<C1HGI>> KF1() {
        return this.LLJJJIL;
    }

    public final 0JeT L4() {
        return (0JeT) this.LLJLIL.getValue(this, LLLILZLLLI[0]);
    }

    public C376801eO<Boolean> P21() {
        return this.LLJJIJIL;
    }

    public final void R5() {
        this.LLJJIJIL.LJFF(Boolean.FALSE);
        List<C1HGI> listLIZJ = this.LLJJJIL.LIZJ();
        if (listLIZJ == null || listLIZJ.isEmpty()) {
            K5(false);
        }
    }

    public int Ub1() {
        return this.LLLIIIL;
    }

    public final C1HF2 V4() {
        return (C1HF2) this.LLLFFI.getValue(this, LLLILZLLLI[7]);
    }

    public final String Y4() {
        if (!((Boolean) C1HM0.LIZ.getValue()).booleanValue()) {
            return null;
        }
        if (0304.LJIIJJI(new String[]{"single_song", "shoot_page_recommend", "shoot_page_recommend_favourite", "shoot_page_recent", "shoot_page_search", "edit_page_recommend", "edit_page_recommend_favourite", "edit_page_recent", "edit_page_search"}).contains(getEditModel().getMusicOrigin())) {
            return getEditModel().getMusicId();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        t4();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLL.getValue(this, LLLILZLLLI[4]);
    }

    public C376801eO<Boolean> getHasMore() {
        return this.LLJJJ;
    }

    public C1HM1 kL2() {
        C1HM1 c1hm1 = this.LLJJJJ;
        if (c1hm1 == null) {
            return null;
        }
        this.LLJJJJ = null;
        return c1hm1;
    }

    public boolean mc2() {
        if (!this.LLJJJJJIL) {
            return false;
        }
        this.LLJJJJJIL = false;
        return true;
    }

    @Override // X.AbstractC376001eG
    public void onCreate() throws JSONException {
        C1HM5 c1hm5;
        C1HM5 c1hm52;
        0oUs r5;
        LiveEvent liveEventVV0;
        C376801eO c376801eOMb2;
        0oUs r3;
        0oLF r32;
        String str;
        C276851HLb c276851HLb = this;
        super.onCreate();
        if (0oDa.LIZ(c276851HLb.getDiContainer()).LIZ) {
            C290001Dc.LIZ(c276851HLb.getDiContainer(), C1HF2.class, new AwS556S0100000_35_I1(c276851HLb, 370));
        }
        if (0ni8.LIZ()) {
            0oUs r33 = c276851HLb.K4();
            if ((r33 instanceof 0oUs) && (r3 = r33) != null && r3.bt1()) {
                c276851HLb.LLJJIJIIJIL.getClass();
                if (c276851HLb.G5()) {
                    r32 = 0o2w.LIZ;
                    str = r32 != null ? r32.LIZLLL : null;
                    if (c276851HLb.L6(str) && r32 != null) {
                        05xg.LIZJ(19Jc.LIZIZ, "clearLastMixEditingInfo");
                        0o2w.LIZ = null;
                    }
                } else {
                    r32 = null;
                }
                if (c276851HLb.L6(str)) {
                    05xg.LIZJ(19Jc.LIZIZ, "clearLastMixEditingInfo");
                    0o2w.LIZ = null;
                }
            }
        }
        0nCt r2 = c276851HLb.e5();
        SwitchModePayload switchModePayload = (r2 == null || (c376801eOMb2 = r2.Mb2()) == null) ? null : (SwitchModePayload) c376801eOMb2.LIZJ();
        c276851HLb.LLJJIJIIJIL.getClass();
        if (c276851HLb.G5()) {
            0oLF r4 = 0o2w.LIZ;
            if (r4 != null) {
                c276851HLb.LLJJJIL.LJFF(r4.LIZ);
                c276851HLb.LLJJJ.LJFF(Boolean.valueOf(r4.LIZIZ));
                c276851HLb.LLLIIIL = r4.LIZJ;
                c276851HLb.LLJZIJLIL.LJFF(r4.LIZLLL);
            }
            05xg.LIZJ(19Jc.LIZIZ, "clearLastMixEditingInfo");
            0o2w.LIZ = null;
            C1HLR.LIZIZ(0L, 0, null, null, new AwS525S0100000_35_I1(c276851HLb, 903));
            if (c276851HLb.getEditModel().creativeModel.imageEditModel.fromBenchmark) {
                if (0oDa.LIZ(c276851HLb.getDiContainer()).LIZ) {
                    C1HF2 c1hf2 = c276851HLb.LLLI;
                    if (!(c1hf2 instanceof C1HM5) || c1hf2 == null) {
                        c276851HLb.LLLII.set(new C276871HLd(null, null));
                    } else {
                        c1hf2.iC(true);
                    }
                } else {
                    C1HF2 c1hf2V4 = c276851HLb.V4();
                    if ((c1hf2V4 instanceof C1HM5) && c1hf2V4 != null) {
                        c1hf2V4.iC(true);
                    }
                }
            }
        } else if (switchModePayload instanceof MixEditingMaterialPayload) {
            f0<List<C1HGI>> f0Var = c276851HLb.LLJJJIL;
            MixEditingMaterialPayload mixEditingMaterialPayload = (MixEditingMaterialPayload) switchModePayload;
            List<MixEditingMaterialItemPayload> list = mixEditingMaterialPayload.mixEditingDataList;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (MixEditingMaterialItemPayload mixEditingMaterialItemPayload : list) {
                arrayList.add(new C1HGI(mixEditingMaterialItemPayload.type, mixEditingMaterialItemPayload.name, mixEditingMaterialItemPayload.icon, mixEditingMaterialItemPayload.originAsset, null, mixEditingMaterialItemPayload.fromRecommend, null, 0, null, false, null, null, null, 131024));
            }
            f0Var.LJII(arrayList);
            if (0oDa.LIZ(c276851HLb.getDiContainer()).LIZ) {
                C1HF2 c1hf22 = c276851HLb.LLLI;
                if (!(c1hf22 instanceof C1HM5) || (c1hm52 = (C1HM5) c1hf22) == null) {
                    c276851HLb.LLLII.set(new C276871HLd(Integer.valueOf(mixEditingMaterialPayload.bottomMargin), Integer.valueOf(mixEditingMaterialPayload.selectedIndex)));
                } else {
                    c1hm52.iC(true);
                    c1hm52.fp(mixEditingMaterialPayload.bottomMargin);
                    c1hm52.im0(mixEditingMaterialPayload.selectedIndex);
                }
            } else {
                C1HF2 c1hf2V42 = c276851HLb.V4();
                if ((c1hf2V42 instanceof C1HM5) && (c1hm5 = (C1HM5) c1hf2V42) != null) {
                    c1hm5.iC(true);
                    c1hm5.fp(mixEditingMaterialPayload.bottomMargin);
                    c1hm5.im0(mixEditingMaterialPayload.selectedIndex);
                }
            }
        } else {
            if (c276851HLb.A4()) {
                c276851HLb.J6();
            }
            if (c276851HLb.A4()) {
                b0 b0Var = b0.LIZ;
                VideoPublishEditModel editModel = c276851HLb.getEditModel();
                b0Var.getClass();
                if ((b0.LJIIJ(editModel).delayShowContainer == 1 || ((Number) 19XA.LIZ.getValue()).intValue() == 1) && ((!((Boolean) C277061HLw.LIZ.getValue()).booleanValue() || !C276981HLo.LIZ()) && !((Boolean) C277071HLx.LIZ.getValue()).booleanValue())) {
                    VideoPublishEditModel editModel2 = c276851HLb.getEditModel();
                    Set setLIZIZ = 0be9.LIZIZ();
                    if (editModel2 != null && m.LJIIIZ().LIZJ(31744, "studio_mix_material_enable_extract_visual_features", true, false)) {
                        String str2 = ((BaseShortVideoContext) editModel2).mShootWay;
                        String strLJIILJJIL = 19No.LJIILJJIL(editModel2);
                        List listLIZ = 0dNN.LIZ(editModel2, Intrinsics.LJI("list", "list"));
                        if (listLIZ != null) {
                            ((IMixEditingFeatureExtractionService) ServiceManager.get().getService(IMixEditingFeatureExtractionService.class)).LJIILIIL(listLIZ, setLIZIZ, new 0bLv(str2, strLJIILJJIL, (String) null, 12));
                        }
                    }
                }
            } else {
                c276851HLb = c276851HLb;
                c276851HLb.zA(false, false, true, false, null);
            }
        }
        c276851HLb.r5().LIZJ(c276851HLb.getEditModel());
        ConcurrentHashMap concurrentHashMap = 19Og.LIZ;
        19Og.LIZ.put("mix_sync_page_recommend", new 19ck());
        04bF r22 = 04bG.LIZ;
        04ct r1 = c276851HLb.LLLILZ;
        r22.getClass();
        04bF.LJII(r1);
        c276851HLb.v5();
        if (0ni8.LIZ()) {
            0oUs r52 = c276851HLb.K4();
            if (!(r52 instanceof 0oUs) || (r5 = r52) == null || (liveEventVV0 = r5.vV0()) == null) {
                return;
            }
            liveEventVV0.LJII(c276851HLb, Lifecycle.State.CREATED, new AObjectS298S0200000_35_I1(r5, c276851HLb, 4));
        }
    }

    @Override // X.AbstractC376001eG
    public void onDestroy() {
        super.onDestroy();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = true;
        04bF r1 = 04bG.LIZ;
        04ct r0 = this.LLLILZ;
        r1.getClass();
        04cD.LIZ(r0);
    }

    @Override // X.AbstractC376001eG
    public void onResume() throws JSONException {
        super.onResume();
        if (this.LLLIIL) {
            this.LLLIIL = false;
            q6("onResume fetchPanelData again");
            zA(false, false, true, false, null);
        }
    }

    public final void q6(String str) {
        05xg.LIZLLL(19Jc.LIZIZ, "MixEditingMaterialComponent", str);
    }

    public final 0nzE r5() {
        return (0nzE) this.LLLFZ.getValue(this, LLLILZLLLI[8]);
    }

    public C376801eO<String> sf0() {
        return this.LLJZIJLIL;
    }

    public 0oGr t4() {
        return this;
    }

    public final List<FromAssetInfo> u3() {
        ArrayList arrayList = new ArrayList();
        String musicId = getEditModel().getMusicId();
        if (Intrinsics.LJI(getEditModel().creativeModel.musicBuzModel.musicOrigin, "single_song") && musicId != null && musicId.length() != 0) {
            arrayList.add(new FromAssetInfo(musicId, 3));
        }
        String str = ((BaseShortVideoContext) getEditModel()).fromPropId;
        if (((BaseShortVideoContext) getEditModel()).isDefaultProp && str != null && str.length() != 0) {
            arrayList.add(new FromAssetInfo(str, 1));
        }
        19U4 r1 = b.LIZIZ(getEditModel());
        boolean z = Intrinsics.LJI(r1, 19U4.LIZJ) || Intrinsics.LJI(r1, 19U4.LJ) || Intrinsics.LJI(r1, 19U4.LIZLLL) || Intrinsics.LJI(r1, 19U4.LIZIZ) || Intrinsics.LJI(r1, 19U4.LJIILL);
        boolean zLJI = Intrinsics.LJI(r1, 19U4.LJI);
        boolean zLJI2 = Intrinsics.LJI(r1, 19U4.LJIIJ);
        String strLJJIIJZLJL = o5.LJJIIJZLJL(getEditModel(), false);
        if ((z || zLJI || zLJI2) && strLJJIIJZLJL != null && strLJJIIJZLJL.length() != 0) {
            arrayList.add(new FromAssetInfo(strLJJIIJZLJL, 2));
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        r5.add(new com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo(r3, 2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00f0, code lost:
    
        r5.add(new com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo(r3, 1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo> v3() {
        /*
            r7 = this;
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            java.lang.String r2 = r0.getMusicId()
            if (r2 == 0) goto L18
            com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo r1 = new com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo
            r0 = 3
            r1.<init>(r2, r0)
            r5.add(r1)
        L18:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r7.getEditModel()
            X.0NGP r0 = r7.K4()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.18LP) r0
            boolean r0 = X.0p3W.LIZ(r0, r1)
            r1 = 0
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            java.lang.String r3 = com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJIIJZLJL(r0, r1)
            if (r3 == 0) goto L5f
            java.util.Iterator r2 = r5.iterator()
        L3f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L56
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo r0 = (com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo) r0
            java.lang.String r0 = r0.asset_id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L3f
            if (r1 != 0) goto L5f
        L56:
            com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo r1 = new com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo
            r0 = 2
            r1.<init>(r3, r0)
            r5.add(r1)
        L5f:
            java.util.LinkedHashSet r1 = new java.util.LinkedHashSet
            r1.<init>()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            java.lang.String r2 = r0.fromPropId
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            boolean r0 = r0.isDefaultProp
            r4 = 1
            if (r0 == 0) goto L7e
            if (r2 == 0) goto L7e
            int r0 = r2.length()
            if (r0 == 0) goto L7e
            r1.add(r2)
        L7e:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            java.util.ArrayList r2 = r0.getEffectList()
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r2.iterator()
        L95:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.effect.EffectPointModel r0 = (com.ss.android.ugc.aweme.effect.EffectPointModel) r0
            java.lang.String r0 = r0.getResourceId()
            r3.add(r0)
            goto L95
        La9:
            r1.addAll(r3)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            java.lang.String r0 = r0.getEditFilterId()
            boolean r0 = X.07DH.LJ(r0)
            if (r0 == 0) goto Lf9
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            java.lang.String r0 = r0.getEditFilterId()
            r1.add(r0)
        Lc5:
            java.util.Iterator r6 = r1.iterator()
        Lc9:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L115
            java.lang.Object r3 = r6.next()
            java.lang.String r3 = (java.lang.String) r3
            java.util.Iterator r2 = r5.iterator()
        Ld9:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lf0
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo r0 = (com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo) r0
            java.lang.String r0 = r0.asset_id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto Ld9
            if (r1 != 0) goto Lc9
        Lf0:
            com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo r0 = new com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo
            r0.<init>(r3, r4)
            r5.add(r0)
            goto Lc9
        Lf9:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            java.lang.String r0 = r0.getRecordFilterIds()
            boolean r0 = X.07DH.LJ(r0)
            if (r0 == 0) goto Lc5
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.getEditModel()
            java.lang.String r0 = r0.getRecordFilterIds()
            if (r0 == 0) goto Lc5
            r1.add(r0)
            goto Lc5
        L115:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276851HLb.v3():java.util.List");
    }

    public final boolean v4() {
        return ((Boolean) this.LLJZ.getValue()).booleanValue();
    }

    public void vg2() throws JSONException {
        L6(this.LLJZIJLIL.LIZJ());
    }

    public final C276891HLf y4() {
        return (C276891HLf) this.LLLIIIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0204 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0263  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void zA(final boolean r46, final boolean r47, final boolean r48, boolean r49, X.C1HM1 r50) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276851HLb.zA(boolean, boolean, boolean, boolean, X.1HM1):void");
    }
}
