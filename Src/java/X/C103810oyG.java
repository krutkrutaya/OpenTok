package X;

import Y.AComparatorS25S0000000_22_I1;
import Y.AObserverS80S0110000_22_I1;
import a1m.a;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextPaint;
import android.text.TextWatcher;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.sticker.text.q0;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS234S0300000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import sv7.b;

/* renamed from: X.0oyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103810oyG extends AbstractC95640ol5<C0p59> implements C0p59, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public static final int LLLIIIL;
    public final 0JGm LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public final C0p59 LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public List<? extends NLETrack> LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public Long LLLFF;
    public C326431bMO LLLFFI;
    public final 02zH LLLFZ;
    public TextWatcher LLLI;
    public boolean LLLII;
    public boolean LLLIIII;

    static {
        02zt r3 = new 02zt(C103810oyG.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C103810oyG.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C103810oyG.class, "captionApi", "getCaptionApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionApiComponent;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C103810oyG.class, "captionProvider", "getCaptionProvider()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditorProCaptionProvider;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C103810oyG.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C103810oyG.class, "previewApi", "getPreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C103810oyG.class, "consoleBar", "getConsoleBar()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C103810oyG.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r7.getClass();
        02zt r39 = new 02zt(C103810oyG.class, "textEditPanelApi", "getTextEditPanelApi()Lcom/ss/android/ugc/editorpro/components/api/text/editpanel/EPTextEditPanelApi;", 0);
        r7.getClass();
        02zt r310 = new 02zt(C103810oyG.class, "editorProVoiceClonePanelApi", "getEditorProVoiceClonePanelApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/EditorProVoiceClonePanelApi;", 0);
        r7.getClass();
        02zt r311 = new 02zt(C103810oyG.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r7.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311};
        LLLIIIL = 8;
    }

    public C103810oyG(0JGm r4, 1SgD r5) {
        super(r5);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = this;
        this.LLJJJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), C0p1W.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95240okR.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), C103860oyL.class, (String) null);
        this.LLJJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 702));
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 18sg.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), 18ck.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), 18rZ.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), 18Z9.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), C0p58.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC89590obK.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLJZIJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 701));
        this.LLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 699));
        this.LLLF = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 703));
        this.LLLFZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 700));
    }

    private final InterfaceC95240okR E3() {
        return (InterfaceC95240okR) this.LLJJJJJIL.getValue(this, LLLIIIIL[2]);
    }

    private final C103860oyL Y3() {
        return (C103860oyL) this.LLJJJJLIIL.getValue(this, LLLIIIIL[3]);
    }

    private final 18rZ a4() {
        return (18rZ) this.LLJLIL.getValue(this, LLLIIIIL[6]);
    }

    private final void e5(C108260pCz c108260pCz, boolean z) {
        C0pDJ c0pDJLJJIZ;
        if (!z || c108260pCz == null || (c0pDJLJJIZ = c108260pCz.LJJIZ()) == null) {
            return;
        }
        c0pDJLJJIZ.LIZJ();
    }

    private final TextStickerModel s3(int i) {
        List<C108260pCz> listU3;
        C0p1W c0p1WO4 = o4();
        Object obj = null;
        if (c0p1WO4 == null || (listU3 = c0p1WO4.U3()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listU3, 10));
        Iterator<T> it = listU3.iterator();
        while (it.hasNext()) {
            arrayList.add(((C108260pCz) it.next()).LLIFFJFJJ());
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (C87060oTl.LIZ((TextStickerModel) next) == i) {
                obj = next;
                break;
            }
        }
        return (TextStickerModel) obj;
    }

    private final 18sg t4() {
        return (18sg) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLIIIIL[4]);
    }

    private final C103110ox8 v4() {
        return (C103110ox8) this.LLL.getValue();
    }

    private final 18ck y4() {
        return (18ck) this.LLJL.getValue(this, LLLIIIIL[5]);
    }

    public final C0p58 A4() {
        return (C0p58) this.LLJLL.getValue(this, LLLIIIIL[8]);
    }

    @Override // X.C0p59
    public TextStickerModel AC(String str) {
        Object obj = null;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        Iterator<T> it = lo().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((TextStickerModel) next).getUuid(), str)) {
                obj = next;
                break;
            }
        }
        return (TextStickerModel) obj;
    }

    @Override // X.C0p59
    public void Ad2(NLETrackSlot nLETrackSlot) {
        List<C108260pCz> listU3;
        K4().LLLIZZ = null;
        C0p1W c0p1WO4 = o4();
        if (c0p1WO4 == null || (listU3 = c0p1WO4.U3()) == null) {
            return;
        }
        for (C108260pCz c108260pCz : listU3) {
            if (Intrinsics.LJI(c108260pCz.LLIFFJFJJ().getUuid(), nLETrackSlot.getUUID())) {
                C0p1W c0p1WO42 = o4();
                if (c0p1WO42 != null) {
                    c0p1WO42.N8(c108260pCz.getStickerId(), AFwS199S0000000_22_I1.get$arr$(256));
                    return;
                }
                return;
            }
        }
    }

    @Override // X.C0p59
    public void B0() throws JSONException {
        if (this.LLLFF == null) {
            18LM r0 = r3();
            this.LLLFF = r0 != null ? Long.valueOf(C0p33.LJI(r0).getMaxTargetEnd()) : null;
            return;
        }
        18LM r02 = r3();
        Long lValueOf = r02 != null ? Long.valueOf(C0p33.LJI(r02).getMaxTargetEnd()) : null;
        if (!Intrinsics.LJI(lValueOf, this.LLLFF)) {
            Oo();
        }
        this.LLLFF = lValueOf;
    }

    @Override // X.C0p59
    public void B92(List<TextStickerModel> list, boolean z) {
        C0p1W c0p1WO4 = o4();
        if (c0p1WO4 != null) {
            c0p1WO4.K(list, EnumC104250oyy.COMMIT);
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            TextStickerModel textStickerModelS3 = s3(C87060oTl.LIZ((TextStickerModel) it.next()));
            if (textStickerModelS3 != null) {
                arrayList.add(textStickerModelS3);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C103800oyF.LJLJJLL(K4(), (TextStickerModel) it2.next(), null, null, EnumC104250oyy.NONE, z, false, null, null, false, 452);
        }
    }

    public final C103390oxa C4() {
        return (C103390oxa) this.LLLFZ.getValue();
    }

    @Override // X.C0p59
    public a C5() {
        if (196E.LIZ(getEditModel())) {
            InterfaceC95240okR interfaceC95240okRE3 = E3();
            if (interfaceC95240okRE3 != null) {
                return interfaceC95240okRE3.C5();
            }
            return null;
        }
        C103860oyL c103860oyLY3 = Y3();
        if (c103860oyLY3 != null) {
            return c103860oyLY3.C5();
        }
        return null;
    }

    @Override // X.C0p59
    public String Fc2() {
        InterfaceC95240okR interfaceC95240okRE3 = E3();
        if (interfaceC95240okRE3 != null) {
            return interfaceC95240okRE3.Zr1();
        }
        return null;
    }

    public final C103800oyF K4() {
        return (C103800oyF) this.LLJZIJLIL.getValue();
    }

    public final q0 L4() {
        return (q0) this.LLJJL.getValue();
    }

    @Override // X.C0p59
    public InterfaceC107750pBa LJIIL() {
        return new InterfaceC107750pBa() { // from class: X.0oyH
            @Override // X.InterfaceC107750pBa
            public final boolean LIZ(int i, boolean z) {
                if (this.LIZ.LLLIIII) {
                    return true;
                }
                if (z) {
                    return false;
                }
                return !r2.Y4(i);
            }

            @Override // X.InterfaceC107750pBa
            public final C0pA9 LIZIZ() {
                return this.LIZ.L4();
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LIZJ(int i) {
                return this.LIZ.Y4(i) && o5.LJIILL(this.LIZ.getEditModel());
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LIZLLL(Function0<Unit> function0) {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final InterfaceC99750ori LJ() {
                return (InterfaceC99750ori) this.LIZ.getDiContainer().LJIIL((String) null, C0p58.class);
            }

            @Override // X.InterfaceC107750pBa
            public final TextWatcher LJFF() {
                return this.LIZ.LLLI;
            }

            @Override // X.InterfaceC107750pBa
            public final C0p9J LJI() {
                return null;
            }

            @Override // X.InterfaceC107750pBa
            public final void LJII() {
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIIIIZZ(TextStickerModel textStickerModel) {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final int LJIIIZ(TextStickerModel textStickerModel, String str) {
                return 0;
            }

            @Override // X.InterfaceC107750pBa
            public final int LJIIJ() {
                return 0;
            }

            @Override // X.InterfaceC107750pBa
            public final TextFontModel LJIIJJI() {
                return C96930onA.LIZ();
            }

            @Override // X.InterfaceC107750pBa
            public final void LJIIL(String str) {
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIILIIL() {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final void LJIILJJIL(TextFontModel textFontModel, int i, int i2) {
            }

            @Override // X.InterfaceC107750pBa
            public final Rect LJIILL() {
                return null;
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIILLIIL(String str) {
                return EffectPlatform.LJJJLZIJ(str, false);
            }

            @Override // X.InterfaceC107750pBa
            public final int LJIIZILJ() {
                return -1;
            }

            @Override // X.InterfaceC107750pBa
            public final int LJIJ() {
                return 1;
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIJI(TextStickerModel textStickerModel) {
                return C103650oy0.LIZLLL(textStickerModel) && C102180ovd.LJIILIIL(textStickerModel) && this.LIZ.V4(textStickerModel);
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIJJ() {
                VideoPublishEditModel editModel = this.LIZ.getEditModel();
                return editModel != null && editModel.isMvThemeVideoType();
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIJJLI(TextStickerModel textStickerModel) {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final TTSVoiceModel LJIL() {
                return null;
            }

            @Override // X.InterfaceC107750pBa
            public final C103390oxa LJJ() {
                return this.LIZ.C4();
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJJI() {
                return true;
            }

            @Override // X.InterfaceC107750pBa
            public final C0p9E Nu() {
                NLEEditor nLEEditorXg1;
                C103810oyG c103810oyG = this.LIZ;
                C326431bMO c326431bMO = c103810oyG.LLLFFI;
                if (c326431bMO != null) {
                    return c326431bMO;
                }
                18LP r2 = c103810oyG.P4();
                if (r2 == null || (nLEEditorXg1 = this.LIZ.Xg1()) == null) {
                    return null;
                }
                C326431bMO c326431bMO2 = new C326431bMO(018Z.LJIIIZ(this.LIZ), nLEEditorXg1, this.LIZ.getEditModel(), this.LIZ.d4(), r2.getInitSize(), this.LIZ, false);
                this.LIZ.LLLFFI = c326431bMO2;
                return c326431bMO2;
            }
        };
    }

    @Override // X.C0p59
    public void LLJI(a aVar) {
        if (196E.LIZ(getEditModel())) {
            InterfaceC95240okR interfaceC95240okRE3 = E3();
            if (interfaceC95240okRE3 != null) {
                interfaceC95240okRE3.LLJI(aVar);
                return;
            }
            return;
        }
        C103860oyL c103860oyLY3 = Y3();
        if (c103860oyLY3 != null) {
            c103860oyLY3.LLJI(aVar);
        }
    }

    @Override // X.C0p59
    public a LLLLILI() {
        if (196E.LIZ(getEditModel())) {
            InterfaceC95240okR interfaceC95240okRE3 = E3();
            if (interfaceC95240okRE3 != null) {
                return interfaceC95240okRE3.LLLLILI();
            }
            return null;
        }
        C103860oyL c103860oyLY3 = Y3();
        if (c103860oyLY3 != null) {
            return c103860oyLY3.LLLLILI();
        }
        return null;
    }

    @Override // X.C0p59
    public String LLLLLLIL() {
        if (196E.LIZ(getEditModel())) {
            InterfaceC95240okR interfaceC95240okRE3 = E3();
            if (interfaceC95240okRE3 != null) {
                return interfaceC95240okRE3.LLLLLLIL();
            }
            return null;
        }
        C103860oyL c103860oyLY3 = Y3();
        if (c103860oyLY3 != null) {
            return c103860oyLY3.LLLLLLIL();
        }
        return null;
    }

    @Override // X.C0p59
    public void NO0(TextStickerModel textStickerModel, boolean z) {
        List<C108260pCz> listU3;
        Object next;
        C0p1W c0p1WO4 = o4();
        if (c0p1WO4 == null || (listU3 = c0p1WO4.U3()) == null) {
            return;
        }
        Iterator<T> it = listU3.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((C0pD1) next).getStickerId() == textStickerModel.getBaseStickerModel().getId()) {
                    break;
                }
            }
        }
        C108260pCz c108260pCz = (C108260pCz) next;
        if (c108260pCz != null) {
            e5(c108260pCz, z);
        }
    }

    @Override // X.C0p59
    public void O0(a aVar) {
        if (196E.LIZ(getEditModel())) {
            InterfaceC95240okR interfaceC95240okRE3 = E3();
            if (interfaceC95240okRE3 != null) {
                interfaceC95240okRE3.O0(aVar);
                return;
            }
            return;
        }
        C103860oyL c103860oyLY3 = Y3();
        if (c103860oyLY3 != null) {
            c103860oyLY3.O0(aVar);
        }
    }

    @Override // X.C0p59
    public void Oo() throws JSONException {
        b5(EnumC104250oyy.COMMIT);
    }

    public final 18LP P4() {
        return (18LP) this.LLLF.getValue();
    }

    public final boolean V4(TextStickerModel textStickerModel) {
        18LM r0;
        VecNLETrackSPtr tracks;
        Object next;
        String templateuuid = textStickerModel.getTextTemplateModel().getTemplateuuid();
        if (templateuuid.length() == 0 && (templateuuid = textStickerModel.getUuid()) == null) {
            templateuuid = "";
        }
        if (templateuuid.length() != 0 && (r0 = r3()) != null && (tracks = C0p33.LJI(r0).getTracks()) != null) {
            08Ci r2 = new 08Ci(03dE.LJIILL(new 07ZL(tracks), AFwS199S0000000_22_I1.get$arr$(253)));
            while (true) {
                if (!r2.hasNext()) {
                    next = null;
                    break;
                }
                next = r2.next();
                if (Intrinsics.LJI(((NLENode) next).getUUID(), templateuuid)) {
                    break;
                }
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            return (nLETrackSlot == null || NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment()) == null) ? false : true;
        }
        return false;
    }

    @Override // X.C0p59
    public void Vf0(NLETrackSlot nLETrackSlot, boolean z) {
        List<C108260pCz> listU3;
        Object next;
        C0p1W c0p1WO4 = o4();
        if (c0p1WO4 == null || (listU3 = c0p1WO4.U3()) == null) {
            return;
        }
        Iterator<T> it = listU3.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((C108260pCz) next).LLIFFJFJJ().getUuid(), nLETrackSlot.getUUID())) {
                    break;
                }
            }
        }
        C108260pCz c108260pCz = (C108260pCz) next;
        if (c108260pCz != null) {
            e5(c108260pCz, z);
        }
    }

    @Override // X.C0p59
    public void XM2(TextStickerModel textStickerModel, boolean z) {
        C103800oyF c103800oyFK4 = K4();
        C103840oyJ c103840oyJ = c103800oyFK4.LLLIZZ;
        if (c103840oyJ != null && c103840oyJ.LIZ == textStickerModel.getBaseStickerModel().getId() && textStickerModel.isNotEmptyModel() && c103800oyFK4.LJL(textStickerModel)) {
            if (z) {
                c103800oyFK4.LJLJJL(textStickerModel);
                c103840oyJ.LJ = true;
            }
            c103840oyJ.LIZJ = true;
            TextStickerModel textStickerModel2 = c103840oyJ.LIZIZ;
            C103800oyF.LJLJJLL(c103800oyFK4, textStickerModel, textStickerModel2, (!(textStickerModel2 == null && (textStickerModel2 = c103800oyFK4.LLJLLL) == null) && textStickerModel2.isNotEmptyModel()) ? 18KR.EDIT_TEXT : 18KR.ADD_TEXT, EnumC104250oyy.COMMIT, false, false, new AwS234S0300000_22_I1(c103800oyFK4, c103840oyJ, textStickerModel, 20), null, false, 400);
            18LM r0 = c103800oyFK4.LJJLJLI();
            c103800oyFK4.LJLJL(r0 != null ? r0.LLZZZIL() : null);
        }
    }

    public final NLEEditor Xg1() {
        b bVar;
        vv7.a aVarLJLJJL;
        b bVarP4 = P4();
        if (!(bVarP4 instanceof b) || (bVar = bVarP4) == null || (aVarLJLJJL = bVar.LJLJJL()) == null) {
            return null;
        }
        return aVarLJLJJL.LIZ;
    }

    public final boolean Y4(int i) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C0p1W c0p1WO4 = o4();
        String uuid = null;
        StickerModel stickerModelLLLLZIL = c0p1WO4 != null ? c0p1WO4.LLLLZIL(i) : null;
        if (!(stickerModelLLLLZIL instanceof TextStickerModel)) {
            return false;
        }
        String uuid2 = ((TextStickerModel) stickerModelLLLLZIL).getUuid();
        18LM r0 = r3();
        if (r0 != null && (nLETrackSlotLLZZZIL = r0.LLZZZIL()) != null) {
            uuid = nLETrackSlotLLZZZIL.getUUID();
        }
        return Intrinsics.LJI(uuid2, uuid);
    }

    @Override // X.C0p59
    public void YK(String str) {
        InterfaceC95240okR interfaceC95240okRE3 = E3();
        if (interfaceC95240okRE3 != null) {
            interfaceC95240okRE3.RR(str);
        }
    }

    @Override // X.C0p59
    public void YZ2(ArrayList<Pair<String, String>> arrayList, boolean z) {
        C0p1W c0p1WO4;
        MutableLiveData<Boolean> mutableLiveDataXr0;
        LiveData liveDataRb1;
        18YU r0;
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProTextNewComponent.init start isRestore=");
        sbLIZ.append(z);
        sbLIZ.append(" nle=");
        bco.a aVar = bco.a.LIZ;
        18LM r02 = r3();
        sbLIZ.append(bco.a.LIZJ(aVar, r02 != null ? C0p33.LJI(r02) : null));
        sbLIZ.append(' ');
        sbLIZ.append(bco.a.LJ(aVar, lo()));
        05xg.LJIILL(r2, "AutoPickTextDiag", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EditorProTextNewComponent init size = ");
        a aVarLLLLILI = LLLLILI();
        sbLIZ2.append(aVarLLLLILI != null ? Integer.valueOf(aVarLLLLILI.LIZIZ().size()) : null);
        05xg.LIZLLL(r2, "inline-captions", 02y4.LIZIZ(sbLIZ2));
        18sg r03 = t4();
        if (r03 != null && (liveDataRb1 = r03.rb1()) != null && (r0 = (18YU) liveDataRb1.getValue()) != null) {
            this.LLLIIII = r0.LJ.getEffectMultiTrackMode();
        }
        if (this.LLLII || (c0p1WO4 = o4()) == null || (mutableLiveDataXr0 = c0p1WO4.Xr0()) == null) {
            return;
        }
        mutableLiveDataXr0.observe(this, new AObserverS80S0110000_22_I1(this, z, 1));
    }

    @Override // X.C0p59
    public List<TextStickerModel> Ym2() {
        List<TextStickerModel> listLo = lo();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLo) {
            if (C102180ovd.LJIIIZ((TextStickerModel) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.C0p59
    public void aC0() {
        K4().LLLIZZ = null;
        C0p1W c0p1WO4 = o4();
        if (c0p1WO4 != null) {
            c0p1WO4.gW1(0Aql.TEXT, "edit_page_entrance", AFwS199S0000000_22_I1.get$arr$(255));
        }
    }

    @Override // X.C0p59
    public ArrayList<TextStickerData> aK() {
        List<TextStickerModel> listLo = lo();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLo) {
            if (C102180ovd.LJIIIZ((TextStickerModel) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(C102970owu.LJ((TextStickerModel) it.next()));
        }
        ArrayList<TextStickerData> arrayList3 = new ArrayList<>();
        03SI.LLIIIJ(arrayList3, arrayList2);
        if (arrayList3.size() > 1) {
            03S3.LJJ(new AComparatorS25S0000000_22_I1(23), arrayList3);
        }
        if (arrayList3.isEmpty()) {
            return null;
        }
        return arrayList3;
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x062d A[PHI: r186
  0x062d: PHI (r186v7 java.lang.String) = (r186v1 java.lang.String), (r186v8 java.lang.String) binds: [B:200:0x062b, B:198:0x0627] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0631 A[PHI: r186
  0x0631: PHI (r186v6 java.lang.String) = (r186v1 java.lang.String), (r186v7 java.lang.String) binds: [B:200:0x062b, B:202:0x062f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0635 A[PHI: r5 r186
  0x0635: PHI (r5v16 java.lang.String) = (r5v20 java.lang.String), (r5v21 java.lang.String) binds: [B:204:0x0633, B:202:0x062f] A[DONT_GENERATE, DONT_INLINE]
  0x0635: PHI (r186v2 java.lang.String) = (r186v6 java.lang.String), (r186v7 java.lang.String) binds: [B:204:0x0633, B:202:0x062f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0639 A[PHI: r5 r186
  0x0639: PHI (r5v19 java.lang.String) = (r5v16 java.lang.String), (r5v20 java.lang.String) binds: [B:206:0x0637, B:204:0x0633] A[DONT_GENERATE, DONT_INLINE]
  0x0639: PHI (r186v5 java.lang.String) = (r186v2 java.lang.String), (r186v6 java.lang.String) binds: [B:206:0x0637, B:204:0x0633] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x063d A[PHI: r4 r5 r186
  0x063d: PHI (r4v8 java.lang.String) = (r4v6 java.lang.String), (r4v9 java.lang.String) binds: [B:206:0x0637, B:208:0x063b] A[DONT_GENERATE, DONT_INLINE]
  0x063d: PHI (r5v18 java.lang.String) = (r5v16 java.lang.String), (r5v19 java.lang.String) binds: [B:206:0x0637, B:208:0x063b] A[DONT_GENERATE, DONT_INLINE]
  0x063d: PHI (r186v4 java.lang.String) = (r186v2 java.lang.String), (r186v5 java.lang.String) binds: [B:206:0x0637, B:208:0x063b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x071d  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x072f A[PHI: r9
  0x072f: PHI (r9v5 java.lang.String) = (r9v2 java.lang.String), (r9v6 java.lang.String) binds: [B:251:0x072d, B:249:0x0729] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x074b A[PHI: r6
  0x074b: PHI (r6v1 int) = (r6v0 int), (r6v5 int), (r6v5 int), (r6v5 int) binds: [B:276:0x0774, B:260:0x073f, B:262:0x0743, B:264:0x0749] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:267:0x074f A[PHI: r6 r31
  0x074f: PHI (r6v4 int) = (r6v1 int), (r6v5 int) binds: [B:266:0x074d, B:264:0x0749] A[DONT_GENERATE, DONT_INLINE]
  0x074f: PHI (r31v3 java.lang.String) = (r31v0 java.lang.String), (r31v4 java.lang.String) binds: [B:266:0x074d, B:264:0x0749] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x075d A[PHI: r6 r31
  0x075d: PHI (r6v2 int) = (r6v1 int), (r6v4 int), (r6v4 int), (r6v4 int) binds: [B:266:0x074d, B:268:0x0751, B:270:0x0755, B:272:0x075b] A[DONT_GENERATE, DONT_INLINE]
  0x075d: PHI (r31v1 java.lang.String) = (r31v0 java.lang.String), (r31v3 java.lang.String), (r31v3 java.lang.String), (r31v3 java.lang.String) binds: [B:266:0x074d, B:268:0x0751, B:270:0x0755, B:272:0x075b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0777 A[PHI: r9
  0x0777: PHI (r9v3 java.lang.String) = (r9v2 java.lang.String), (r9v5 java.lang.String) binds: [B:251:0x072d, B:253:0x0731] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0779  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x077c  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0782  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:341:0x01bb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:342:0x01af A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b5(X.EnumC104250oyy r200) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2134
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103810oyG.b5(X.0oyy):void");
    }

    @Override // X.C0p59
    public void c20() {
        18LM r0 = r3();
        this.LLJZ = r0 != null ? l.LJZ(C0p33.LJI(r0)) : null;
    }

    public final 0NGP d4() {
        return (0NGP) this.LLJJJIL.getValue(this, LLLIIIIL[0]);
    }

    @Override // X.C0p59
    public String dR(String str, TextFontModel textFontModel, TextPaint textPaint, Context context) {
        textPaint.setTextSize(04BV.LIZIZ(Float.valueOf(textFontModel.fontSize)));
        textPaint.setTypeface(1SAx.LJJIII(textFontModel.fileName));
        return C0p9X.LIZ(str, context, textPaint);
    }

    @Override // X.C0p59
    public void g(String str) {
        if (196E.LIZ(getEditModel())) {
            InterfaceC95240okR interfaceC95240okRE3 = E3();
            if (interfaceC95240okRE3 != null) {
                interfaceC95240okRE3.g(str);
                return;
            }
            return;
        }
        C103860oyL c103860oyLY3 = Y3();
        if (c103860oyLY3 != null) {
            c103860oyLY3.g(str);
        }
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJLLL.getValue(this, LLLIIIIL[10]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    public final VideoPublishEditModel getEditModel() {
        ber.a.LIZ.getClass();
        if (ber.a.LIZJ) {
            EditModelProvider.Companion.getClass();
            VideoPublishEditModel editModel = C95180okL.LIZ().getEditModel();
            if (editModel != null) {
                return editModel;
            }
        }
        return new VideoPublishEditModel();
    }

    @Override // X.C0p59
    public void h33(TextStickerModel textStickerModel, boolean z) {
        C103800oyF c103800oyFK4 = K4();
        C103840oyJ c103840oyJ = c103800oyFK4.LLLIZZ;
        if (c103840oyJ != null) {
            if (c103840oyJ.LIZJ && !c103840oyJ.LIZLLL) {
                c103840oyJ.LJFF = true;
                c103840oyJ.LJI = z;
                c103840oyJ.LJII = textStickerModel;
                return;
            } else if (c103840oyJ.LIZ == textStickerModel.getBaseStickerModel().getId() && c103840oyJ.LIZLLL && c103800oyFK4.LJJLIIIJLJLI(c103840oyJ, textStickerModel, z)) {
                return;
            } else {
                c103800oyFK4.LLLIZZ = null;
            }
        }
        c103800oyFK4.LJJLIIIJLLLLLLLZ(textStickerModel, z);
    }

    @Override // X.C0p59
    public void lT1(TextStickerModel textStickerModel) {
        K4().LLLIZZ = null;
        C0p1W c0p1WO4 = o4();
        if (c0p1WO4 != null) {
            c0p1WO4.N8(textStickerModel.getBaseStickerModel().getId(), AFwS199S0000000_22_I1.get$arr$(257));
        }
    }

    @Override // X.C0p59
    public List<TextStickerModel> lo() {
        List<StickerModel> listD;
        C0p1W c0p1WO4 = o4();
        if (c0p1WO4 == null || (listD = c0p1WO4.d(0Aql.TEXT)) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listD, 10));
        Iterator<T> it = listD.iterator();
        while (it.hasNext()) {
            arrayList.add((StickerModel) it.next());
        }
        return arrayList;
    }

    public final C0p1W o4() {
        return (C0p1W) this.LLJJJJ.getValue(this, LLLIIIIL[1]);
    }

    @Override // X.C0p59
    public List<NLETrack> ol1() {
        List<? extends NLETrack> list = this.LLJZ;
        return list == null ? 03FD.INSTANCE : list;
    }

    public void onDestroy() {
        super.onDestroy();
        C326431bMO c326431bMO = this.LLLFFI;
        if (c326431bMO != null) {
            c326431bMO.destroy();
        }
    }

    @Override // X.C0p59
    public void qy1() {
        18LM r0 = r3();
        if (r0 == null || !C0p33.LJI(r0).hasExtra("is_apply_to_all")) {
            return;
        }
        18LM r02 = r3();
        boolean z = Boolean.parseBoolean(r02 != null ? C0p33.LJI(r02).getExtra("is_apply_to_all") : null);
        if (z != new C104170oyq().LIZ()) {
            new C104170oyq().LIZIZ(z);
        }
    }

    public final InterfaceC89590obK s4() {
        return (InterfaceC89590obK) this.LLJLLIL.getValue(this, LLLIIIIL[9]);
    }

    @Override // X.C0p59
    public void sr1(TextStickerModel textStickerModel, boolean z) {
        C0p1W c0p1WO4 = o4();
        if (c0p1WO4 != null) {
            c0p1WO4.Q3(textStickerModel, EnumC104250oyy.COMMIT);
        }
        TextStickerModel textStickerModelS3 = s3(textStickerModel.getBaseStickerModel().getId());
        if (textStickerModelS3 != null) {
            C103800oyF.LJLJJLL(K4(), textStickerModelS3, null, null, EnumC104250oyy.NONE, z, false, null, null, false, 452);
        }
    }

    @Override // X.C0p59
    public void tK1(String str) {
        C0p1W c0p1WO4;
        TextStickerModel textStickerModelAC = AC(str);
        if (textStickerModelAC == null || (c0p1WO4 = o4()) == null) {
            return;
        }
        c0p1WO4.Zi0(textStickerModelAC.getId(), true, EnumC104250oyy.COMMIT);
    }

    public C0p59 u3() {
        return this.LLJJJ;
    }

    public final 18Z9 v3() {
        return (18Z9) this.LLJLILLLLZIIL.getValue(this, LLLIIIIL[7]);
    }

    @Override // X.C0p59
    public boolean xO1() {
        return K4().LJJLIIIIJ();
    }

    @Override // X.C0p59
    public void xp2(TextStickerModel textStickerModel) {
        C103800oyF c103800oyFK4 = K4();
        int id = textStickerModel.getBaseStickerModel().getId();
        c103800oyFK4.getClass();
        c103800oyFK4.LLLIZZ = new C103840oyJ(id);
        C0p1W c0p1WO4 = o4();
        if (c0p1WO4 != null) {
            c0p1WO4.N8(textStickerModel.getBaseStickerModel().getId(), AFwS199S0000000_22_I1.get$arr$(254));
        }
    }

    @Override // X.C0p59
    public void zW1(NLETrackSlot nLETrackSlot) {
        List<C108260pCz> listU3;
        C0p1W c0p1WO4 = o4();
        if (c0p1WO4 != null && (listU3 = c0p1WO4.U3()) != null) {
            for (C108260pCz c108260pCz : listU3) {
                if (Intrinsics.LJI(c108260pCz.LLIFFJFJJ().getUuid(), nLETrackSlot.getUUID())) {
                    VideoPublishEditModel editModel = getEditModel();
                    TTSModel ttsModel = c108260pCz.LLIFFJFJJ().getTtsModel();
                    u4.LJJJLL(editModel, "click_text", 1, (036m) null, Boolean.valueOf((ttsModel == null || ttsModel.ttsVoiceModel == null) ? false : true), (Boolean) null, (Boolean) null, (Boolean) null, Boolean.valueOf(C102180ovd.LJIIIZ(c108260pCz.LLIFFJFJJ())), Boolean.valueOf(c108260pCz.LLIFFJFJJ().isVERenderSticker()), 224);
                }
            }
        }
        Ad2(nLETrackSlot);
    }
}
