package X;

import Y.AObjectS191S0300000_31_I1;
import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS103S0300000_31_I1;
import Y.AObserverS165S0200000_31_I1;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.Composite;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricMiniDraftData;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.InitialTrimInfo;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.vesdk.VESize;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3019618rq extends 0ol5<0okb> implements 0okb, 0NAY {
    public static final C3020018ru LLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final int LLLIIII;
    public final 0JGm LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public final 025S<Unit> LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public 1Sli LLJZIJLIL;
    public final 03Ch LLL;
    public final 0pEo LLLF;
    public final 0p7K LLLFF;
    public 03LW LLLFFI;
    public boolean LLLFZ;

    /* JADX WARN: Type inference failed for: r0v24, types: [X.18ru] */
    static {
        02zt r3 = new 02zt(C3019618rq.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r3, new 02zt(C3019618rq.class, "editorProAdapterApi", "getEditorProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;", 0), new 02zt(C3019618rq.class, "previewApi", "getPreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0), new 02zt(C3019618rq.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0), new 02zt(C3019618rq.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0), new 02zt(C3019618rq.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0), new 02zt(C3019618rq.class, "editStickerApiControl", "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(C3019618rq.class, "lyricEffectApi", "getLyricEffectApi()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;", 0), new 02zt(C3019618rq.class, "bottomBarApiComponent", "getBottomBarApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0), new 02zt(C3019618rq.class, "trackPanelApi", "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0), new 02zt(C3019618rq.class, "textEditPanelApi", "getTextEditPanelApi()Lcom/ss/android/ugc/editorpro/components/api/text/editpanel/EPTextEditPanelApi;", 0), new 02zt(C3019618rq.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0)};
        LLLI = new Object() { // from class: X.18ru
        };
        LLLIIII = 8;
    }

    public C3019618rq(0JGm r4, 1SgD r5) {
        super(r5);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = new 025S<>();
        this.LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0p1W.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0ol1.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2926018ck.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3017918rZ.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), C18VV.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), 0obv.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3118819Is.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), C18Z9.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0p58.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLLF = new 0pEo(this);
        this.LLLFF = new 0p7K();
    }

    private final int A4() {
        VecNLETrackSPtr tracks;
        Object next;
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null && (tracks = 0p33.LJI(c18lmR3).getTracks()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next2 = it2.next();
                NLETrack nLETrack = next2;
                if (l.LLLII(nLETrack) || l.LLJZIJLIL(nLETrack) || l.LLLIIIL(nLETrack)) {
                    arrayList.add(next2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
            }
            Iterator it4 = arrayList2.iterator();
            if (it4.hasNext()) {
                next = it4.next();
                if (it4.hasNext()) {
                    int layer = ((NLETimeSpaceNode) next).getLayer();
                    do {
                        Object next3 = it4.next();
                        int layer2 = ((NLETimeSpaceNode) next3).getLayer();
                        if (layer < layer2) {
                            next = next3;
                            layer = layer2;
                        }
                    } while (it4.hasNext());
                }
            } else {
                next = null;
            }
            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) next;
            if (nLETimeSpaceNode != null) {
                return nLETimeSpaceNode.getLayer() + 1;
            }
        }
        return 1;
    }

    private final List<Pair<String, String>> C4() {
        List<NLETrack> listLJJLIIIJLLLLLLLZ;
        Object next;
        String uuid;
        VecNLETrackSlotSPtr slots;
        NLEEditor nLEEditorLIZIZ;
        NLEBranch branch;
        NLECommit head;
        List<LyricStickerModel> listJ2 = j2();
        C18LM c18lmR3 = r3();
        NLEModel model = (c18lmR3 == null || (nLEEditorLIZIZ = c18lmR3.LJJJI().LIZIZ()) == null || (branch = nLEEditorLIZIZ.getBranch()) == null || (head = branch.getHead()) == null) ? null : head.getModel();
        ArrayList arrayList = new ArrayList();
        if (model != null && (listLJJLIIIJLLLLLLLZ = l.LJJLIIIJLLLLLLLZ(model)) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (NLETrack nLETrack : listLJJLIIIJLLLLLLLZ) {
                if (nLETrack == null || (slots = nLETrack.getSlots()) == null) {
                    slots = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList2, slots);
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                String strLJJLIIIJL = l.LJJLIIIJL(nLETrackSlot);
                if (strLJJLIIIJL != null && strLJJLIIIJL.length() != 0) {
                    long j = 1000;
                    long measuredStartTime = nLETrackSlot.getMeasuredStartTime() / j;
                    long measuredEndTime = nLETrackSlot.getMeasuredEndTime() / j;
                    Iterator<T> it3 = listJ2.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        LyricStickerModel lyricStickerModel = (LyricStickerModel) next;
                        long startTime = (long) lyricStickerModel.getBaseStickerModel().getStartTime();
                        long endTime = (long) lyricStickerModel.getBaseStickerModel().getEndTime();
                        if (Intrinsics.LJI(lyricStickerModel.getMusicId(), strLJJLIIIJL) && Math.abs(measuredStartTime - startTime) <= 1 && Math.abs(measuredEndTime - endTime) <= 1) {
                            break;
                        }
                    }
                    LyricStickerModel lyricStickerModel2 = (LyricStickerModel) next;
                    if (lyricStickerModel2 != null && (uuid = lyricStickerModel2.getUuid()) != null) {
                        arrayList.add(new Pair(nLETrackSlot.getUUID(), uuid));
                    }
                }
            }
        }
        return arrayList;
    }

    private final InterfaceC3017918rZ E3() {
        return (InterfaceC3017918rZ) this.LLJJJJLIIL.getValue(this, LLLII[3]);
    }

    private final void G5() {
        int size = j2().size();
        InterfaceC3118819Is interfaceC3118819IsY4 = y4();
        if (interfaceC3118819IsY4 != null) {
            interfaceC3118819IsY4.AH0(size > 0);
        }
    }

    private final VideoPublishEditModel LJJLJLI() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    private final boolean V4() {
        NLEEditor nLEEditorLIZIZ;
        NLEBranch branch;
        NLECommit head;
        C18LM c18lmR3 = r3();
        List<String> listLJJLIIIJLJLI = l.LJJLIIIJLJLI((c18lmR3 == null || (nLEEditorLIZIZ = c18lmR3.LJJJI().LIZIZ()) == null || (branch = nLEEditorLIZIZ.getBranch()) == null || (head = branch.getHead()) == null) ? null : head.getModel());
        C18LM c18lmR32 = r3();
        List<String> listLJJLIIIJLJLI2 = l.LJJLIIIJLJLI(c18lmR32 != null ? 0p33.LJI(c18lmR32) : null);
        return (listLJJLIIIJLJLI.size() == 03SI.LLILII(listLJJLIIIJLJLI).size() && listLJJLIIIJLJLI2.size() == 03SI.LLILII(listLJJLIIIJLJLI2).size()) ? false : true;
    }

    private final 0obv a4() {
        return (0obv) this.LLJL.getValue(this, LLLII[6]);
    }

    private final void b5(LyricStickerModel lyricStickerModel, 0oyy r5) {
        if (lyricStickerModel == null) {
            return;
        }
        0p1W r2 = o4();
        if (r2 != null) {
            r2.Zi0(lyricStickerModel.getId(), true, r5);
        }
        E5();
    }

    private final 0ol1 d4() {
        return (0ol1) this.LLJJJJ.getValue(this, LLLII[1]);
    }

    private final LyricStickerModel i5(NLETrackSlot nLETrackSlot, VESize vESize, int i) {
        C3019718rr c3019718rrOb1;
        LyricStickerModel lyricStickerModelS3;
        this.LLLFF.getClass();
        LyricStickerModel lyricStickerModelLIZLLL = 0p7K.LIZLLL(nLETrackSlot, vESize, i);
        if (lyricStickerModelLIZLLL == null) {
            return null;
        }
        InterfaceC3118819Is interfaceC3118819IsY4 = y4();
        return (interfaceC3118819IsY4 == null || (c3019718rrOb1 = interfaceC3118819IsY4.Ob1(lyricStickerModelLIZLLL.getResourceId(), lyricStickerModelLIZLLL.getMusicId(), lyricStickerModelLIZLLL.getLyricId())) == null || (lyricStickerModelS3 = s3(lyricStickerModelLIZLLL, vESize, i, c3019718rrOb1)) == null) ? lyricStickerModelLIZLLL : lyricStickerModelS3;
    }

    private final LyricStickerModel s3(LyricStickerModel lyricStickerModel, VESize vESize, int i, C3019718rr c3019718rr) {
        List list;
        Composite composite;
        LyricMiniDraftData lyricMiniDraftData = c3019718rr.LIZ.LJ;
        if (lyricMiniDraftData == null || (list = lyricMiniDraftData.composites) == null || (composite = (Composite) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        LyricStickerModel lyricStickerModel2 = new LyricStickerModel(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), (String) null, 0L, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (InitialTrimInfo) null, new ArrayList(), (List) null, (Boolean) null);
        Integer numValueOf = Integer.valueOf(05ha.LIZIZ(018Z.LJII(this)));
        String musicId = lyricStickerModel.getMusicId();
        String lyricId = lyricStickerModel.getLyricId();
        String musicName = lyricStickerModel.getMusicName();
        if (musicName == null) {
            musicName = c3019718rr.LIZ.LIZ;
        }
        0gEp r4 = c3019718rr.LIZIZ;
        String selectedFrom = lyricStickerModel.getSelectedFrom();
        if (selectedFrom == null) {
            selectedFrom = c3019718rr.LIZ.LJFF;
        }
        C30889197f.LIZ(lyricStickerModel2, numValueOf, vESize, musicId, lyricId, musicName, null, composite, r4, selectedFrom, composite.fallbackFonts);
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(lyricStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null);
        String uuid = lyricStickerModel.getUuid();
        long clipStart = lyricStickerModel.getClipStart();
        long clipEnd = lyricStickerModel.getClipEnd();
        String musicId2 = lyricStickerModel.getMusicId();
        String lyricId2 = lyricStickerModel.getLyricId();
        String musicName2 = lyricStickerModel.getMusicName();
        if (musicName2 == null) {
            musicName2 = lyricStickerModel2.getMusicName();
        }
        String lyricStyleUrs = lyricStickerModel.getLyricStyleUrs();
        if (lyricStyleUrs == null) {
            lyricStyleUrs = lyricStickerModel2.getLyricStyleUrs();
        }
        String selectedFrom2 = lyricStickerModel.getSelectedFrom();
        if (selectedFrom2 == null) {
            selectedFrom2 = lyricStickerModel2.getSelectedFrom();
        }
        String lyricStyleEffectId = lyricStickerModel.getLyricStyleEffectId();
        if (lyricStyleEffectId == null) {
            lyricStyleEffectId = lyricStickerModel2.getLyricStyleEffectId();
        }
        Integer recommendWidth = lyricStickerModel.getRecommendWidth();
        if (recommendWidth == null) {
            recommendWidth = lyricStickerModel2.getRecommendWidth();
        }
        Integer recommendHeight = lyricStickerModel.getRecommendHeight();
        if (recommendHeight == null) {
            recommendHeight = lyricStickerModel2.getRecommendHeight();
        }
        InitialTrimInfo initialTrimInfo = lyricStickerModel.getInitialTrimInfo();
        List fallbackFonts = lyricStickerModel.getFallbackFonts();
        if (fallbackFonts == null) {
            fallbackFonts = lyricStickerModel2.getFallbackFonts();
        }
        return lyricStickerModel2.copy(baseStickerModelCopy$default, uuid, clipStart, clipEnd, musicId2, lyricId2, musicName2, lyricStyleUrs, selectedFrom2, lyricStyleEffectId, recommendWidth, recommendHeight, initialTrimInfo, lyricStickerModel2.textStickerModels, fallbackFonts, lyricStickerModel2.enabled);
    }

    private final InterfaceC3024818sg s4() {
        return (InterfaceC3024818sg) this.LLL.getValue(this, LLLII[11]);
    }

    private final C18VV t4() {
        return (C18VV) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLII[5]);
    }

    private final C18Z9 v3() {
        return (C18Z9) this.LLJLILLLLZIIL.getValue(this, LLLII[8]);
    }

    private final InterfaceC2906518Zb v4() {
        return (InterfaceC2906518Zb) this.LLJJL.getValue(this, LLLII[4]);
    }

    public void A0() {
        if (1SwL.LJI(j2(), true)) {
            return;
        }
        05XK r1 = new 05XK(018Z.LJII(this));
        r1.LJIIJJI(2131839515);
        r1.LJIILIIL();
    }

    public void AA2(Function0<Unit> function0, Function0<Unit> function02) {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        if (videoPublishEditModelLJJLJLI == null || (creativeModel = videoPublishEditModelLJJLJLI.creativeModel) == null || (musicBuzModel = creativeModel.musicBuzModel) == null) {
            return;
        }
        List<MusicBuzModel> listLIZIZ = C19M7.LIZIZ(musicBuzModel);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (it2.hasNext()) {
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((MusicBuzModel) it2.next());
            if (aVMusicExtractAVMusic != null) {
                arrayList.add(aVMusicExtractAVMusic);
            }
        }
        03LW r0 = this.LLLFFI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        MutableLiveData mutableLiveData = new MutableLiveData();
        CreativeBottomSheetBehavior creativeBottomSheetBehavior = new CreativeBottomSheetBehavior();
        creativeBottomSheetBehavior.LJJ = false;
        creativeBottomSheetBehavior.LJIIJ = false;
        1Shk r3 = new 1Shk();
        r3.LIZJ(new AwS403S0200000_31_I1(this, (C3019618rq) mutableLiveData, (MutableLiveData<Integer>) 70));
        r3.LIZLLL(1Slo.FREEDOM_HEIGHT);
        1Sli r1 = r3.LIZ;
        r1.LLLLIIIILLL = true;
        r1.LLLF = true;
        r1.LLLIIL = creativeBottomSheetBehavior;
        r1.LLLFZ = true;
        r1.LLLIIII = false;
        r1.LLLIIIIL = 2131886963;
        r1.LLLJ = 2130837522;
        r3.LIZ.LLLJIL = 2130837524;
        AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 546);
        1Sli r12 = r3.LIZ;
        r12.LLLILZ = awS521S0100000_31_I1;
        this.LLJZIJLIL = r12;
        r12.LLJLL(06Ji.LIZIZ(this.LLJJIJIIJIL));
        0gDl r8 = new 0gDl(100L, 95);
        r8.LIZ(new AwS552S0100000_31_I1(mutableLiveData, (MutableLiveData<Integer>) 337), LifecycleOwnerKt.getLifecycleScope(this));
        this.LLLFFI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C3020618s0(this, arrayList, mutableLiveData, r8, function0, function02, null), 2);
    }

    public void E4(List<String> list, 0oyy r10) {
        for (String str : list) {
            0oyy r0 = 0oyy.NONE;
            if (r10 != r0) {
                r0 = 0oyy.COMMIT;
            }
            R1(str, r0);
        }
        if (r10 == 0oyy.DONE) {
            ActionMsg actionMsg = new ActionMsg(C18KR.REMOVE_LYRIC_STICKER.getNameId(), "", "", "", "");
            C18LM c18lmR3 = r3();
            if (c18lmR3 != null) {
                0p33.LIZJ(c18lmR3, C3143819Si.LIZIZ(actionMsg));
            }
        }
    }

    public final void E5() {
        C18Z9 c18z9V3;
        InterfaceC2893918Uf interfaceC2893918UfLR;
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (c18z9V3 = v3()) == null || (interfaceC2893918UfLR = c18z9V3.lR()) == null || (nLETrackSlotLLZZZIL = c18lmR3.LLZZZIL()) == null || !l.LLJIJIL(nLETrackSlotLLZZZIL)) {
            return;
        }
        Map<String, C188G> map = C18GO.LIZ;
        C188I c188iLIZJ = C18GO.LIZJ("bottom_item_bgm_edit_lyric", 0p33.LJI(c18lmR3), getDiContainer());
        if (c188iLIZJ != null) {
            interfaceC2893918UfLR.LJFF("bottom_item_bgm_edit_lyric", c188iLIZJ, false);
        }
    }

    public 1T3c I() {
        return this.LLLF;
    }

    public boolean K0() {
        return 1SwL.LJI(j2(), true);
    }

    public final InterfaceC2926018ck K4() {
        return (InterfaceC2926018ck) this.LLJJJJJIL.getValue(this, LLLII[2]);
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0203  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K5() {
        /*
            Method dump skipped, instructions count: 726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3019618rq.K5():void");
    }

    public final 0p58 L4() {
        return (0p58) this.LLJLLIL.getValue(this, LLLII[10]);
    }

    public void Lm() {
    }

    public void O(List<LyricStickerModel> list, 0oyy r10) {
        for (LyricStickerModel lyricStickerModel : list) {
            0oyy r0 = 0oyy.NONE;
            if (r10 != r0) {
                r0 = 0oyy.COMMIT;
            }
            j5(lyricStickerModel, r0);
        }
        if (r10 == 0oyy.DONE) {
            ActionMsg actionMsg = new ActionMsg(C18KR.UPDATE_LYRIC_STYLE.getNameId(), "", "", "", "");
            C18LM c18lmR3 = r3();
            if (c18lmR3 != null) {
                0p33.LIZJ(c18lmR3, C3143819Si.LIZIZ(actionMsg));
            }
        }
    }

    public void Oo() {
        R5();
    }

    public final C18VD P4() {
        return (C18VD) this.LLJLL.getValue(this, LLLII[9]);
    }

    public void R1(String str, 0oyy r10) {
        List<LyricStickerModel> listGr = gr(str);
        if (listGr != null) {
            for (LyricStickerModel lyricStickerModel : listGr) {
                0oyy r0 = 0oyy.NONE;
                if (r10 != r0) {
                    r0 = 0oyy.COMMIT;
                }
                b5(lyricStickerModel, r0);
            }
        }
        if (r10 == 0oyy.DONE) {
            ActionMsg actionMsg = new ActionMsg(C18KR.REMOVE_LYRIC_STICKER.getNameId(), "", "", "", "");
            C18LM c18lmR3 = r3();
            if (c18lmR3 != null) {
                0p33.LIZJ(c18lmR3, C3143819Si.LIZIZ(actionMsg));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x011c, code lost:
    
        r1 = i5(r4, r6, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0121, code lost:
    
        if (r1 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0123, code lost:
    
        e1(r1, X.0oyy.NONE);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R5() {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3019618rq.R5():void");
    }

    public void TH0() {
        LiveData<Boolean> liveDataLL2;
        MutableLiveData mutableLiveDataXr0;
        LiveEvent<Unit> liveEventQ60;
        LiveData<0owk> liveDataLIZ;
        LiveEvent<Unit> liveEventDn1;
        LiveData<C18YU> liveDataRb1;
        C18YU c18yu;
        InterfaceC3024818sg interfaceC3024818sgS4 = s4();
        if (interfaceC3024818sgS4 != null && (liveDataRb1 = interfaceC3024818sgS4.rb1()) != null && (c18yu = (C18YU) liveDataRb1.getValue()) != null) {
            this.LLJLLL = c18yu.LJ.getEffectMultiTrackMode();
            this.LLJZ = c18yu.LJ.getChangeBanMusicMode() != null;
        }
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        C18A5 c18a5 = new C18A5() { // from class: X.18rt
            @Override // X.C18A5
            public final void LIZ() {
            }

            @Override // X.C18A5
            public final void LIZJ() {
                this.LIZ.K5();
            }
        };
        InterfaceC2917818bQ interfaceC2917818bQ = new InterfaceC2917818bQ() { // from class: X.18rs
            @Override // X.InterfaceC2917818bQ
            public final void LIZIZ(0p3U r2, boolean z) {
                this.LIZ.R5();
            }

            @Override // X.InterfaceC2917818bQ
            public final void LIZLLL(0p3U r1) {
            }
        };
        InterfaceC2906518Zb interfaceC2906518ZbV4 = v4();
        if (interfaceC2906518ZbV4 != null && (liveEventDn1 = interfaceC2906518ZbV4.Dn1()) != null) {
            liveEventDn1.LIZ(this, new AObjectS191S0300000_31_I1(this, c18a5, interfaceC2917818bQ, 0));
        }
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null && (liveDataLIZ = C18VU.LIZ(c18lmR3, t4())) != null) {
            liveDataLIZ.observe(this, new AObserverS103S0300000_31_I1(c18a5, interfaceC2917818bQ, this, 0));
        }
        InterfaceC2906518Zb interfaceC2906518ZbV42 = v4();
        if (interfaceC2906518ZbV42 != null && (liveEventQ60 = interfaceC2906518ZbV42.Q60()) != null) {
            liveEventQ60.LIZ(this, new AObjectS191S0300000_31_I1(this, c18a5, interfaceC2917818bQ, 1));
        }
        C3020718s1 c3020718s1 = new C3020718s1(getDiContainer());
        0p1W r0 = o4();
        if (r0 != null && (mutableLiveDataXr0 = r0.Xr0()) != null) {
            mutableLiveDataXr0.observe(this, new AObserverS165S0200000_31_I1(c3020718s1, this, 6));
        }
        InterfaceC3118819Is interfaceC3118819IsY4 = y4();
        if (interfaceC3118819IsY4 == null || (liveDataLL2 = interfaceC3118819IsY4.LL2()) == null) {
            return;
        }
        liveDataLL2.observe(this, new AObjectS218S0100000_31_I1(this, 94));
    }

    public final 0obv Y3() {
        01eO r1;
        if (!0ni8.LIZ()) {
            return a4();
        }
        0obv r12 = (0obv) getDiContainer().LJIIL((String) null, 0obv.class);
        if (r12 != null) {
            return r12;
        }
        0oZB r13 = (0oZB) getDiContainer().LJIIL((String) null, 0oZB.class);
        if (r13 == null || (r1 = r13.YK0()) == null) {
            return null;
        }
        return (0obv) r1.LIZJ();
    }

    public final boolean Y4(int i) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        0p1W r0 = o4();
        String uuid = null;
        StickerModel stickerModelLLLLZIL = r0 != null ? r0.LLLLZIL(i) : null;
        if (!(stickerModelLLLLZIL instanceof LyricStickerModel)) {
            return false;
        }
        String uuid2 = ((LyricStickerModel) stickerModelLLLLZIL).getUuid();
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null && (nLETrackSlotLLZZZIL = c18lmR3.LLZZZIL()) != null) {
            uuid = nLETrackSlotLLZZZIL.getUUID();
        }
        return Intrinsics.LJI(uuid2, uuid);
    }

    public void ay(0oku r13) {
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null) {
            return;
        }
        C2974218kW c2974218kW = new C2974218kW(c18lmR3);
        InterfaceC3017918rZ interfaceC3017918rZE3 = E3();
        if (interfaceC3017918rZE3 != null) {
            0oYS.LIZIZ(interfaceC3017918rZE3, new EnumC3053918xN[]{EnumC3053918xN.UNDO, EnumC3053918xN.REDO, EnumC3053918xN.FULL_SCREEN}, (Integer) null, Boolean.FALSE, (Float) null, (Float) null, 26);
        }
        C18VD c18vdP4 = P4();
        if (c18vdP4 != null) {
            c18vdP4.rz1(AFwS215S0000000_31_I1.get$arr$(194));
        }
        C2968818je.LIZ(this.LLJJIJIIJIL, c18lmR3, C2973918kT.class, c2974218kW, 16);
    }

    public LiveEvent<Unit> bj() {
        return this.LLJJJ;
    }

    public void e1(LyricStickerModel lyricStickerModel, 0oyy r10) {
        if (lyricStickerModel.getBaseStickerModel().getZIndex() == 0) {
            lyricStickerModel.getBaseStickerModel().setZIndex(A4());
        }
        0p1W r1 = o4();
        if (r1 != null) {
            0oyy r0 = 0oyy.NONE;
            if (r10 != r0) {
                r0 = 0oyy.COMMIT;
            }
            r1.J(lyricStickerModel, r0);
        }
        if (r10 == 0oyy.DONE) {
            ActionMsg actionMsg = new ActionMsg(C18KR.ADD_LYRIC_STICKER.getNameId(), "", "", "", "");
            C18LM c18lmR3 = r3();
            if (c18lmR3 != null) {
                0p33.LIZJ(c18lmR3, C3143819Si.LIZIZ(actionMsg));
            }
        }
        E5();
    }

    public void e2(0oyy r9) {
        0p1W r3 = o4();
        if (r3 != null) {
            List<LyricStickerModel> listJ2 = j2();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listJ2, 10));
            Iterator<T> it2 = listJ2.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(((LyricStickerModel) it2.next()).getId()));
            }
            0oyy r1 = 0oyy.NONE;
            if (r9 != r1) {
                r1 = 0oyy.COMMIT;
            }
            r3.J5(arrayList, (String) null, r1);
        }
        if (r9 == 0oyy.DONE) {
            ActionMsg actionMsg = new ActionMsg(C18KR.REMOVE_LYRIC_STICKER.getNameId(), "", "", "", "");
            C18LM c18lmR3 = r3();
            if (c18lmR3 != null) {
                0p33.LIZJ(c18lmR3, C3143819Si.LIZIZ(actionMsg));
            }
        }
        E5();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    public List<LyricStickerModel> gr(String str) {
        List listSf;
        0p1W r0 = o4();
        ArrayList arrayList = null;
        if (r0 != null && (listSf = r0.sf()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listSf) {
                LyricStickerModel lyricStickerModel = (StickerModel) obj;
                if ((lyricStickerModel instanceof LyricStickerModel) && Intrinsics.LJI(lyricStickerModel.getMusicId(), str)) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                StickerModel stickerModel = (StickerModel) it2.next();
                if ((stickerModel instanceof LyricStickerModel) && stickerModel != null) {
                    arrayList.add(stickerModel);
                }
            }
        }
        return arrayList;
    }

    public List<LyricStickerModel> j2() {
        List listSf;
        0p1W r0 = o4();
        if (r0 == null || (listSf = r0.sf()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSf) {
            if (obj instanceof LyricStickerModel) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public void j5(LyricStickerModel lyricStickerModel, 0oyy r10) {
        0p1W r1 = o4();
        if (r1 != null) {
            0oyy r0 = 0oyy.NONE;
            if (r10 != r0) {
                r0 = 0oyy.COMMIT;
            }
            r1.Q3(lyricStickerModel, r0);
        }
        if (r10 == 0oyy.DONE) {
            ActionMsg actionMsg = new ActionMsg(C18KR.UPDATE_LYRIC_STYLE.getNameId(), "", "", "", "");
            C18LM c18lmR3 = r3();
            if (c18lmR3 != null) {
                0p33.LIZJ(c18lmR3, C3143819Si.LIZIZ(actionMsg));
            }
        }
    }

    public void n1(List<LyricStickerModel> list, 0oyy r10) {
        for (LyricStickerModel lyricStickerModel : list) {
            0oyy r0 = 0oyy.NONE;
            if (r10 != r0) {
                r0 = 0oyy.COMMIT;
            }
            e1(lyricStickerModel, r0);
        }
        if (r10 == 0oyy.DONE) {
            ActionMsg actionMsg = new ActionMsg(C18KR.ADD_LYRIC_STICKER.getNameId(), "", "", "", "");
            C18LM c18lmR3 = r3();
            if (c18lmR3 != null) {
                0p33.LIZJ(c18lmR3, C3143819Si.LIZIZ(actionMsg));
            }
        }
    }

    public final 0p1W o4() {
        return (0p1W) this.LLJJJIL.getValue(this, LLLII[0]);
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        0ol1 r0 = d4();
        if (r0 != null) {
            r0.pn0(this);
        }
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        0ol1 r1 = d4();
        if (r1 != null) {
            r1.pn0((0okb) null);
        }
    }

    public final void r5(C18VW c18vw) {
        InterfaceC3017918rZ interfaceC3017918rZE3;
        LiveState<Long> liveStateJh;
        LiveState<Long> liveStateJh2;
        NLETrack nLETrack = c18vw.LIZIZ;
        NLETrackSlot nLETrackSlot = c18vw.LIZJ;
        InterfaceC3017918rZ interfaceC3017918rZE32 = E3();
        if (interfaceC3017918rZE32 != null && (liveStateJh2 = interfaceC3017918rZE32.jh()) != null) {
            liveStateJh2.LJI(this);
        }
        if (nLETrackSlot == null || !l.LLLIIIL(nLETrack) || (interfaceC3017918rZE3 = E3()) == null || (liveStateJh = interfaceC3017918rZE3.jh()) == null) {
            return;
        }
        liveStateJh.LIZ(this, new AObjectS218S0100000_31_I1(this, 95));
    }

    public String sw0() {
        Object next;
        C18LM c18lmR3 = r3();
        NLETrackSlot nLETrackSlotLLZZZIL = c18lmR3 != null ? c18lmR3.LLZZZIL() : null;
        Iterator<T> it2 = j2().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((LyricStickerModel) next).getUuid(), nLETrackSlotLLZZZIL != null ? nLETrackSlotLLZZZIL.getUUID() : null)) {
                break;
            }
        }
        LyricStickerModel lyricStickerModel = (LyricStickerModel) next;
        if (lyricStickerModel != null) {
            return lyricStickerModel.getMusicId();
        }
        return null;
    }

    public 0okb u3() {
        return this;
    }

    public void v0(String str, 0oyy r10) {
        List<LyricStickerModel> listJ2 = j2();
        if (listJ2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listJ2) {
                if (Intrinsics.LJI(((LyricStickerModel) obj).getUuid(), str)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                LyricStickerModel lyricStickerModel = (LyricStickerModel) it2.next();
                0oyy r0 = 0oyy.NONE;
                if (r10 != r0) {
                    r0 = 0oyy.COMMIT;
                }
                b5(lyricStickerModel, r0);
            }
        }
        if (r10 == 0oyy.DONE) {
            ActionMsg actionMsg = new ActionMsg(C18KR.REMOVE_LYRIC_STICKER.getNameId(), "", "", "", "");
            C18LM c18lmR3 = r3();
            if (c18lmR3 != null) {
                0p33.LIZJ(c18lmR3, C3143819Si.LIZIZ(actionMsg));
            }
        }
    }

    public final void v5(Long l, boolean z, boolean z2) {
        Object next;
        String uuid;
        C18LM c18lmR3;
        NLETrackSlot nLETrackSlotLJLJJI;
        C18VD c18vdP4;
        long jLongValue = l != null ? l.longValue() : 0L;
        Iterator<T> it2 = j2().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            LyricStickerModel lyricStickerModel = (LyricStickerModel) next;
            float f = jLongValue;
            if (f >= lyricStickerModel.getBaseStickerModel().getStartTime() && f <= lyricStickerModel.getBaseStickerModel().getEndTime()) {
                break;
            }
        }
        LyricStickerModel lyricStickerModel2 = (LyricStickerModel) next;
        if (lyricStickerModel2 == null || (uuid = lyricStickerModel2.getUuid()) == null || uuid.length() == 0 || (c18lmR3 = r3()) == null || (nLETrackSlotLJLJJI = l.LJLJJI(0p33.LJI(c18lmR3), uuid)) == null || (c18vdP4 = P4()) == null) {
            return;
        }
        c18vdP4.zo1(nLETrackSlotLJLJJI, EnumC2896418Ve.CLIP, C18UP.NORMAL, z, false, z2);
    }

    public final InterfaceC3118819Is y4() {
        return (InterfaceC3118819Is) this.LLJLIL.getValue(this, LLLII[7]);
    }
}
