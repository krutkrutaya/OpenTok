package X;

import X.00Sw;
import ae.j;
import android.app.Activity;
import android.graphics.RectF;
import android.util.Size;
import android.view.MotionEvent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.music.MemeSoundMusicParam;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.nows.api.AICaptionNetworkModule;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.gamora.editor.services.IMusicEditService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Oam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC42380Oam<API_COMPONENT extends 00Sw> extends j<API_COMPONENT, 0oi7, 0oi2, C42440Oas> implements 0NAY {
    public static final 0oiG LLLILZ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final AICaptionNetworkModule LLJZIJLIL;
    public boolean LLL;
    public List<String> LLLF;
    public List<TTSModel> LLLFF;
    public MemeSoundMusicParam LLLFFI;
    public int LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public 03LW LLLIIII;
    public final List<String> LLLIIIIL;
    public final Function0<0oi7> LLLIIIL;
    public 01eI<String> LLLIIL;
    public final Set<String> LLLIILIL;
    public float LLLIL;

    static {
        02zt r3 = new 02zt(AbstractC42380Oam.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        02zz.LIZ.getClass();
        LLLILZJ = new 02zm[]{r3, new 02zt(AbstractC42380Oam.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(AbstractC42380Oam.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(AbstractC42380Oam.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0)};
        LLLILZ = new 0oiG();
    }

    public AbstractC42380Oam(0JGm r8, 1SgD r9) {
        super(r8);
        this.LLJLIL = r8;
        this.LLJLILLLLZIIL = r9;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), 0oZB.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLJZIJLIL = new AICaptionNetworkModule();
        03FD r0 = 03FD.INSTANCE;
        this.LLLF = r0;
        this.LLLFF = r0;
        this.LLLII = ((BaseShortVideoContext) N7()).mIsFromDraft;
        this.LLLIIIIL = new ArrayList();
        this.LLLIIIL = new 0oDJ(this);
        this.LLLIILIL = 03BU.LJLZ(new String[]{"7262974879970890242", "6995862875868762626", "6995862032528445953", "6995862417234203138", "6994853774179176962", "6994855474042507778", "6994853055812342273"});
        this.LLLIL = -0JRv.LJIIIIZZ();
    }

    private final float D6(0pEK<? extends StickerModel> r5) {
        BaseStickerModel baseStickerModelLJJIIZ = r5.LJJIIZ();
        RectF stickerBoundingRect = baseStickerModelLJJIIZ.getStickerBoundingRect();
        return ((baseStickerModelLJJIIZ.getTranslateY() + stickerBoundingRect.top) - stickerBoundingRect.centerY()) - 13Dt.LIZ(8.0d, 018Z.LJII(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void G5(AbstractC42380Oam abstractC42380Oam, TextStickerModel textStickerModel, TTSModel tTSModel, boolean z, Function1 function1, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: addTTSToSticker");
        }
        if ((i & 4) != 0) {
            z = true;
        }
        if ((i & 8) != 0) {
            function1 = null;
        }
        abstractC42380Oam.E5(textStickerModel, tTSModel, z, function1);
    }

    private final void H9() {
        N7().creativeModel.stickerModel.aiCaptionShuffleTexts = 03SI.LLIIL(this.LLLF);
        N7().creativeModel.stickerModel.aiCaptionShuffleIndex = this.LLLFZ;
        N7().creativeModel.stickerModel.aiCaptionShuffleTTSDatas = 03SI.LLIIL(this.LLLFF);
        N7().creativeModel.stickerModel.memeSoundMusicParam = this.LLLFFI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void L9(AbstractC42380Oam abstractC42380Oam, List list, List list2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: updateAICaption");
        }
        if ((i & 2) != 0) {
            list2 = 03FD.INSTANCE;
        }
        abstractC42380Oam.J9(list, list2);
    }

    private final String X6() {
        return new 02xh(04Lo.LIZ().LJIIZILJ().getPathService().LJII(N7().getCreativeInfo(), 19XL.SYNTHESISE, "ai_caption_local", true), 0BkX.LIZ(".png")).getAbsolutePath();
    }

    private final void c8() {
        p7().vc1().observe(this, new 0ohs(this));
        u8();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0110 A[PHI: r29
  0x0110: PHI (r29v1 float) = (r29v0 float), (r29v3 float) binds: [B:29:0x010d, B:24:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel g6(com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel r50, boolean r51) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC42380Oam.g6(com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel, boolean):com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel");
    }

    public static /* synthetic */ AICaptionTagStickerModel h6(AbstractC42380Oam abstractC42380Oam, AICaptionTagStickerModel aICaptionTagStickerModel, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: genOrUpdateAICaptionTagModel");
        }
        if ((i & 1) != 0) {
            aICaptionTagStickerModel = null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        return abstractC42380Oam.g6(aICaptionTagStickerModel, z);
    }

    public static /* synthetic */ void m5(AbstractC42380Oam abstractC42380Oam, String str, TTSModel tTSModel, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: addOrUpdateAICaptionTextSticker");
        }
        if ((i & 2) != 0) {
            tTSModel = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        abstractC42380Oam.i5(str, tTSModel, z);
    }

    private final void n8() {
        if (this.LLLI) {
            return;
        }
        this.LLLI = true;
        0oj7 r1 = ms();
        if (r1 != null) {
            r1.LJJLL(new InterfaceC42450Oat(this) { // from class: X.0Oau
                public boolean LL;
                public final /* synthetic */ AbstractC42380Oam<API_COMPONENT> LLJJIJI;

                {
                    this.LLJJIJI = this;
                }

                @Override // X.InterfaceC42450Oat
                public final void LIZ(StickerModel stickerModel, boolean z) {
                    TextStickerModel textStickerModel;
                    if ((stickerModel instanceof TextStickerModel) && (textStickerModel = (TextStickerModel) stickerModel) != null && 0ovd.LJIIIIZZ(textStickerModel)) {
                        AbstractC42380Oam<API_COMPONENT> abstractC42380Oam = this.LLJJIJI;
                        TextStickerModel textStickerModel2 = (TextStickerModel) stickerModel;
                        this.LLJJIJI.N9(textStickerModel2, textStickerModel2.getTextStr(), (TTSModel) 03SI.LJJLIIIJ(abstractC42380Oam.LLLFZ, abstractC42380Oam.LLLFF), new 0oiF<>(this.LLJJIJI));
                    }
                }

                @Override // X.InterfaceC42450Oat
                public final void LIZIZ(StickerModel stickerModel) {
                    TextStickerModel textStickerModel;
                    0oj9 r0;
                    if ((stickerModel instanceof TextStickerModel) && (textStickerModel = (TextStickerModel) stickerModel) != null && 0ovd.LJIIIIZZ(textStickerModel)) {
                        0pCY r12 = this.LLJJIJI.I6();
                        if (r12 != null) {
                            r12.LJJ(r12.LJJIIZ(), false);
                            r12.setVisible(false);
                        }
                        0oj7 r02 = this.LLJJIJI.ms();
                        if (r02 == null || (r0 = r02.hP2()) == null) {
                            return;
                        }
                        r0.LJIJI();
                    }
                }

                @Override // X.InterfaceC42450Oat
                public final void LIZJ(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LIZLLL(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJ(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJFF() {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJI(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJII(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIIIIZZ(int i) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIIIZ(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIIJ(int i) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIIJJI(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIIL() {
                    this.LLJJIJI.S8(this.LL ? 1 : 0);
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIILIIL(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIILJJIL(int i) {
                    this.LLJJIJI.G8(i);
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIILL(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIILLIIL(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIIZILJ(int i) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIJ() {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIJI(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIJJ(StickerModel stickerModel, boolean z) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIJJLI(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJIL(StickerModel stickerModel, String str) {
                    TextStickerModel textStickerModel;
                    if ((stickerModel instanceof TextStickerModel) && (textStickerModel = (TextStickerModel) stickerModel) != null && 0ovd.LJIIIIZZ(textStickerModel)) {
                        this.LLJJIJI.H8(stickerModel, str);
                    }
                }

                @Override // X.InterfaceC42450Oat
                public final void LJJ(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJJI(StickerModel stickerModel, int i) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJJIFFI(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJJII(int i) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJJIII(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJJIIJ(StickerModel stickerModel) {
                    0oj7 r0;
                    0oj9 r02;
                    TextStickerModel textStickerModel = stickerModel instanceof TextStickerModel ? (TextStickerModel) stickerModel : null;
                    if (textStickerModel != null && 0ovd.LJIIIIZZ(textStickerModel) && (r0 = this.LLJJIJI.ms()) != null && (r02 = r0.hP2()) != null) {
                        r02.LJI();
                    }
                    this.LL = false;
                }

                @Override // X.InterfaceC42450Oat
                public final void LJJIIJZLJL(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJJIIZ(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJJIIZI(StickerModel stickerModel, MotionEvent motionEvent) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJJIJ(StickerModel stickerModel, boolean z, boolean z2) {
                    0oj7 r0;
                    0oj9 r02;
                    TextStickerModel textStickerModel = stickerModel instanceof TextStickerModel ? (TextStickerModel) stickerModel : null;
                    if (textStickerModel != null && 0ovd.LJIIIIZZ(textStickerModel) && (r0 = this.LLJJIJI.ms()) != null && (r02 = r0.hP2()) != null) {
                        r02.LJIJI();
                    }
                    this.LL = true;
                }

                @Override // X.InterfaceC42450Oat
                public final void LJJIJIIJI() {
                    this.LLJJIJI.S8(this.LL ? 1 : 0);
                }

                @Override // X.InterfaceC42450Oat
                public final void LJJIJIIJIL(StickerModel stickerModel) {
                }

                @Override // X.InterfaceC42450Oat
                public final void LJJIJIL(int i) {
                }

                @Override // X.InterfaceC42450Oat
                public final 0Aql[] LJJIJL() {
                    return 0Aql.values();
                }

                @Override // X.InterfaceC42450Oat
                public final void w5(StickerModel stickerModel) {
                    this.LLJJIJI.E8(stickerModel);
                }
            });
        }
    }

    public static /* synthetic */ void v5(AbstractC42380Oam abstractC42380Oam, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: addOrUpdateAIMemeTagSticker");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        abstractC42380Oam.r5(z);
    }

    public final TextStickerModel A6() {
        List listLo;
        0omv r0 = A7();
        Object obj = null;
        if (r0 == null || (listLo = r0.lo()) == null) {
            return null;
        }
        Iterator it = listLo.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (0ovd.LJIIIIZZ((TextStickerModel) next)) {
                obj = next;
                break;
            }
        }
        return (TextStickerModel) obj;
    }

    public final 0omv A7() {
        0obx r0 = (0obx) k7().lM().LIZJ();
        if (r0 != null) {
            return r0.dx1();
        }
        return null;
    }

    public final void A9() {
        if (this.LLLF.isEmpty()) {
            return;
        }
        if (this.LLLFZ >= this.LLLF.size()) {
            this.LLLFZ = 0;
        }
        m5(this, (String) ListProtector.get(this.LLLF, this.LLLFZ), (TTSModel) 03SI.LJJLIIIJ(this.LLLFZ, this.LLLFF), false, 4, null);
        this.LLLFZ++;
        H9();
    }

    public void C8() {
    }

    public final void C9() {
        D9();
        03LW r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        t4(new 0ohz());
        this.LLLIIII = LifecycleOwnerKt.getLifecycleScope(this).launchWhenResumed(new 0ohy(this, (03z4) null));
    }

    public final void D5() {
        0oj9 r0;
        0oj7 r02 = ms();
        if (r02 == null || (r0 = r02.hP2()) == null) {
            return;
        }
        r0.LJI();
    }

    public final void D9() {
        List listD;
        StickerModel stickerModel;
        0oj9 r0;
        List listLLZLLIL;
        Object next;
        0oj7 r3;
        TextStickerModel textStickerModel;
        03LW r02 = this.LLLIIII;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        E9();
        0oj7 r1 = ms();
        if (r1 != null && (listLLZLLIL = r1.LLZLLIL(0Aql.TEXT)) != null) {
            Iterator it = listLLZLLIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                TextStickerModel textStickerModelLLIFFJFJJ = ((0pEK) next).LLIFFJFJJ();
                if ((textStickerModelLLIFFJFJJ instanceof TextStickerModel) && (textStickerModel = textStickerModelLLIFFJFJJ) != null && 0ovd.LJIIIIZZ(textStickerModel)) {
                    break;
                }
            }
            0pEK r2 = (0pEK) next;
            if (r2 != null && (r3 = ms()) != null) {
                r3.D01(r2.getStickerId(), (String) null, 0oyy.COMMIT);
            }
        }
        0oj7 r12 = ms();
        if (r12 == null || (listD = r12.d(0Aql.AI_CAPTION_TAG)) == null || (stickerModel = (StickerModel) 03SI.LJJLIIIJ(0, listD)) == null) {
            return;
        }
        0oj7 r32 = ms();
        if (r32 != null) {
            r32.D01(stickerModel.getId(), (String) null, 0oyy.COMMIT);
        }
        0oj7 r03 = ms();
        if (r03 == null || (r0 = r03.hP2()) == null) {
            return;
        }
        r0.LJIJI();
    }

    public Function0<C42440Oas> E3() {
        return new 0oi6(this);
    }

    public void E5(TextStickerModel textStickerModel, TTSModel tTSModel, boolean z, Function1<? super TextStickerModel, Unit> function1) {
        0obQ r2;
        0omv r0 = A7();
        if (r0 == null || (r2 = r0.As()) == null) {
            return;
        }
        TextStickerData textStickerDataLJ = 0owu.LJ(textStickerModel);
        0oF4 r02 = r2.LJII;
        if (r02 != null) {
            r02.Dq0(tTSModel, textStickerDataLJ, z, new 0oab(r2, textStickerModel, function1, z, textStickerDataLJ));
        }
    }

    public void E8(StickerModel stickerModel) {
        TextStickerModel textStickerModel;
        if ((stickerModel instanceof TextStickerModel) && (textStickerModel = (TextStickerModel) stickerModel) != null && 0ovd.LJIIIIZZ(textStickerModel)) {
            v5(this, false, 1, null);
            D5();
            N7().creativeModel.stickerModel.isAiCaptionAdded = true;
        }
    }

    public final void E9() {
        t4(new 0oi0());
    }

    public final 0nqa F7() {
        return (0nqa) this.LLJLLIL.getValue(this, LLLILZJ[1]);
    }

    public float G7(BaseStickerModel baseStickerModel) {
        return 0.0f;
    }

    public void G8(int i) {
        TextStickerModel textStickerModelA6 = A6();
        if (textStickerModelA6 == null || textStickerModelA6.getId() != i) {
            return;
        }
        v5(this, false, 1, null);
        D5();
        0pCY r1 = I6();
        if (r1 != null) {
            r1.LJJ(r1.LJJIIZ(), true);
        }
    }

    public void H8(StickerModel stickerModel, String str) {
        List listD;
        StickerModel stickerModel2;
        0oj9 r0;
        0oj7 r1 = ms();
        if (r1 == null || (listD = r1.d(0Aql.AI_CAPTION_TAG)) == null || (stickerModel2 = (StickerModel) 03SI.LJJLIIIJ(0, listD)) == null) {
            return;
        }
        0oj7 r3 = ms();
        if (r3 != null) {
            r3.D01(stickerModel2.getId(), (String) null, 0oyy.COMMIT);
        }
        0oj7 r02 = ms();
        if (r02 != null && (r0 = r02.hP2()) != null) {
            r0.LJIJI();
        }
        N7().creativeModel.stickerModel.isAiCaptionAdded = false;
        0nqa r03 = F7();
        if (r03 != null) {
            r03.On1(false);
        }
    }

    public 0pCY I6() {
        List listLLZLLIL;
        0pCY r1;
        0oj7 r12 = ms();
        if (r12 == null || (listLLZLLIL = r12.LLZLLIL(0Aql.AI_CAPTION_TAG)) == null || (r1 = (0pEK) 03SI.LJJLIIIJ(0, listLLZLLIL)) == null || !(r1 instanceof 0pCY)) {
            return null;
        }
        return r1;
    }

    public void I9() {
        if (((BaseShortVideoContext) N7()).mIsFromDraft) {
            J9(N7().creativeModel.stickerModel.aiCaptionShuffleTexts, N7().creativeModel.stickerModel.aiCaptionShuffleTTSDatas);
            this.LLLFZ = N7().creativeModel.stickerModel.aiCaptionShuffleIndex;
        }
    }

    public final AICaptionTagStickerModel J6() {
        List listD;
        AICaptionTagStickerModel aICaptionTagStickerModel;
        0oj7 r1 = ms();
        if (r1 == null || (listD = r1.d(0Aql.AI_CAPTION_TAG)) == null || (aICaptionTagStickerModel = (StickerModel) 03SI.LJJLIIIJ(0, listD)) == null || !(aICaptionTagStickerModel instanceof AICaptionTagStickerModel)) {
            return null;
        }
        return aICaptionTagStickerModel;
    }

    public final float J7() {
        return this.LLLIL;
    }

    public final void J9(List<String> list, List<TTSModel> list2) {
        this.LLLF = list;
        this.LLLFF = list2;
    }

    public Function0<0oi7> K4() {
        return this.LLLIIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0084 A[PHI: r15
  0x0084: PHI (r15v12 java.lang.String) = (r15v1 java.lang.String), (r15v13 java.lang.String) binds: [B:9:0x0082, B:7:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x008e A[PHI: r15
  0x008e: PHI (r15v2 java.lang.String) = (r15v1 java.lang.String), (r15v12 java.lang.String), (r15v12 java.lang.String) binds: [B:9:0x0082, B:11:0x0086, B:13:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0092 A[PHI: r15 r16
  0x0092: PHI (r15v11 java.lang.String) = (r15v2 java.lang.String), (r15v12 java.lang.String) binds: [B:15:0x0090, B:13:0x008c] A[DONT_GENERATE, DONT_INLINE]
  0x0092: PHI (r16v10 java.lang.String) = (r16v1 java.lang.String), (r16v11 java.lang.String) binds: [B:15:0x0090, B:13:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009c A[PHI: r15 r16
  0x009c: PHI (r15v3 java.lang.String) = (r15v2 java.lang.String), (r15v11 java.lang.String), (r15v11 java.lang.String) binds: [B:15:0x0090, B:17:0x0094, B:19:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r16v2 java.lang.String) = (r16v1 java.lang.String), (r16v10 java.lang.String), (r16v10 java.lang.String) binds: [B:15:0x0090, B:17:0x0094, B:19:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a0 A[PHI: r15 r16 r17
  0x00a0: PHI (r15v10 java.lang.String) = (r15v3 java.lang.String), (r15v11 java.lang.String) binds: [B:21:0x009e, B:19:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a0: PHI (r16v9 java.lang.String) = (r16v2 java.lang.String), (r16v10 java.lang.String) binds: [B:21:0x009e, B:19:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a0: PHI (r17v8 java.lang.String) = (r17v1 java.lang.String), (r17v9 java.lang.String) binds: [B:21:0x009e, B:19:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a4 A[PHI: r15 r16 r17
  0x00a4: PHI (r15v9 java.lang.String) = (r15v3 java.lang.String), (r15v10 java.lang.String) binds: [B:21:0x009e, B:23:0x00a2] A[DONT_GENERATE, DONT_INLINE]
  0x00a4: PHI (r16v8 java.lang.String) = (r16v2 java.lang.String), (r16v9 java.lang.String) binds: [B:21:0x009e, B:23:0x00a2] A[DONT_GENERATE, DONT_INLINE]
  0x00a4: PHI (r17v7 java.lang.String) = (r17v1 java.lang.String), (r17v8 java.lang.String) binds: [B:21:0x009e, B:23:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a8 A[PHI: r4 r15 r16 r17
  0x00a8: PHI (r4v1 java.lang.String) = (r4v6 java.lang.String), (r4v7 java.lang.String) binds: [B:25:0x00a6, B:23:0x00a2] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r15v4 java.lang.String) = (r15v9 java.lang.String), (r15v10 java.lang.String) binds: [B:25:0x00a6, B:23:0x00a2] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r16v3 java.lang.String) = (r16v8 java.lang.String), (r16v9 java.lang.String) binds: [B:25:0x00a6, B:23:0x00a2] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r17v2 java.lang.String) = (r17v7 java.lang.String), (r17v8 java.lang.String) binds: [B:25:0x00a6, B:23:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ac A[PHI: r4 r15 r16 r17
  0x00ac: PHI (r4v5 java.lang.String) = (r4v1 java.lang.String), (r4v6 java.lang.String) binds: [B:27:0x00aa, B:25:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00ac: PHI (r15v8 java.lang.String) = (r15v4 java.lang.String), (r15v9 java.lang.String) binds: [B:27:0x00aa, B:25:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00ac: PHI (r16v7 java.lang.String) = (r16v3 java.lang.String), (r16v8 java.lang.String) binds: [B:27:0x00aa, B:25:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00ac: PHI (r17v6 java.lang.String) = (r17v2 java.lang.String), (r17v7 java.lang.String) binds: [B:27:0x00aa, B:25:0x00a6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b0 A[PHI: r1 r4 r15 r16 r17
  0x00b0: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:27:0x00aa, B:29:0x00ae] A[DONT_GENERATE, DONT_INLINE]
  0x00b0: PHI (r4v4 java.lang.String) = (r4v1 java.lang.String), (r4v5 java.lang.String) binds: [B:27:0x00aa, B:29:0x00ae] A[DONT_GENERATE, DONT_INLINE]
  0x00b0: PHI (r15v7 java.lang.String) = (r15v4 java.lang.String), (r15v8 java.lang.String) binds: [B:27:0x00aa, B:29:0x00ae] A[DONT_GENERATE, DONT_INLINE]
  0x00b0: PHI (r16v6 java.lang.String) = (r16v3 java.lang.String), (r16v7 java.lang.String) binds: [B:27:0x00aa, B:29:0x00ae] A[DONT_GENERATE, DONT_INLINE]
  0x00b0: PHI (r17v5 java.lang.String) = (r17v2 java.lang.String), (r17v6 java.lang.String) binds: [B:27:0x00aa, B:29:0x00ae] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel K5(java.lang.String r59) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC42380Oam.K5(java.lang.String):com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel");
    }

    public final List<TTSModel> L6() {
        return this.LLLFF;
    }

    public final VideoPublishEditModel N7() {
        return (VideoPublishEditModel) this.LLJLLL.getValue(this, LLLILZJ[2]);
    }

    public final void N9(TextStickerModel textStickerModel, String str, TTSModel tTSModel, Function0<Unit> function0) {
        TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, str, (String) null, 0, 0, 0, this.LLLIL, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -265, 65535, (Object) null);
        0owu.LJIIL(018Z.LJII(this), p7(), "AI caption", 0owu.LJ(textStickerModelCopy$default), new 0oiC(textStickerModelCopy$default, this, tTSModel, str, function0));
    }

    public final MemeSoundMusicParam O7() {
        return this.LLLFFI;
    }

    public final List<String> P6() {
        return this.LLLF;
    }

    public int R5() {
        return 2131565421;
    }

    public void S8(int i) {
        A9();
    }

    public void U7(boolean z) {
        this.LLL = z;
        if (this.LLLII) {
            this.LLLII = false;
        } else if (z) {
            C9();
        } else {
            D9();
        }
    }

    public void V8(String str, TTSModel tTSModel) {
        if (this.LLL && getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
            E9();
            TextStickerModel textStickerModelK5 = K5(str);
            0owu.LJIIL(018Z.LJIIIZ(this), p7(), "AI caption", 0owu.LJ(textStickerModelK5), new 0oiE(textStickerModelK5, tTSModel, str, this));
        }
    }

    public boolean W7() {
        return false;
    }

    public boolean Y7() {
        return false;
    }

    public final InterfaceC153106Yv<String> Y8() {
        return 040A.LIZIZ(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0o1m(this, (03z4) null), 2);
    }

    public void b9() {
        05Kr r3 = new 05Kr();
        r3.element = 04Lo.LIZ().LJIJI().LJJII(false);
        if (!((Boolean) C0OdG.LIZ.getValue()).booleanValue() && ((0oNx.LIZ() != 0 && 0oNx.LIZ() == 2) || ((BaseShortVideoContext) N7()).mIsFromDraft)) {
            r3.element = false;
        }
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0nqa.class, new 0nMP(r3));
        U7(r3.element);
    }

    public final void d8() {
        LifecycleOwner lifecycleOwnerA7 = A7();
        if (lifecycleOwnerA7 != null) {
            lifecycleOwnerA7.H7().LIZ(lifecycleOwnerA7, new 0ohq(this, lifecycleOwnerA7));
        }
    }

    public final int e7() {
        return this.LLLFZ;
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    public final void h9(List<TTSModel> list) {
        this.LLLFF = list;
    }

    public final void i5(final String str, final TTSModel tTSModel, boolean z) {
        List listLo;
        0omv r0 = A7();
        Object obj = null;
        if (r0 != null && (listLo = r0.lo()) != null) {
            Iterator it = listLo.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (0ovd.LJIIIIZZ((TextStickerModel) next)) {
                    obj = next;
                    break;
                }
            }
            TextStickerModel textStickerModel = (TextStickerModel) obj;
            if (textStickerModel != null) {
                N9(TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, z, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1073741825, 65535, (Object) null), str, tTSModel, new 0nMX(this, z));
                return;
            }
        }
        if (1SAx.LJJ().LJIJI("BarlowCondensed-Bold.ttf") != null) {
            V8(str, tTSModel);
        } else {
            1SAx.LJJI("textfont").LJFF("Heavy", new InterfaceC42660Obo(this) { // from class: X.0Obp
                public final /* synthetic */ AbstractC42380Oam<API_COMPONENT> LIZ;

                {
                    this.LIZ = this;
                }

                @Override // X.InterfaceC42660Obo
                public final void LIZ(Boolean bool) {
                    bool.booleanValue();
                    this.LIZ.V8(str, tTSModel);
                }

                @Override // X.InterfaceC42660Obo
                public final void onFail() {
                }

                @Override // X.InterfaceC42660Obo
                public final void onSuccess() {
                }
            }, Boolean.TRUE);
        }
    }

    public final 0oZB k7() {
        return (0oZB) this.LLJLL.getValue(this, LLLILZJ[0]);
    }

    public final void k9(List<String> list) {
        this.LLLF = list;
    }

    public final void l9(int i) {
        this.LLLFZ = i;
    }

    public final 0oj7 ms() {
        0omv r0 = A7();
        if (r0 != null) {
            return r0.ms();
        }
        return null;
    }

    public void onCreate() {
        super.onCreate();
        b9();
        I9();
        c8();
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        n8();
    }

    public final 0NGP p7() {
        return (0NGP) this.LLJZ.getValue(this, LLLILZJ[3]);
    }

    public final Object q6(03z4<? super String> r20) {
        String strLIZ;
        ArrayList<String> arrayList;
        List list;
        0IUC r0 = new 0IUC(040y.LIZLLL(r20));
        CanvasVideoData canvasVideoData = N7().getCanvasVideoData();
        if (canvasVideoData == null || (list = canvasVideoData.sourceInfo) == null || (strLIZ = (String) 03SI.LJJLIIIJ(0, list)) == null) {
            Activity activityLJII = 018Z.LJII(this);
            MvCreateVideoData mvCreateVideoData = N7().getMvCreateVideoData();
            strLIZ = 01DG.LIZ(activityLJII, 04Nt.LJIILJJIL((mvCreateVideoData == null || (arrayList = mvCreateVideoData.selectMediaList) == null) ? null : (String) 03SI.LJJLIIIJ(0, arrayList)));
        }
        if (N7().isLivePhotoEdit()) {
            Activity activityLJII2 = 018Z.LJII(this);
            MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordDataLJJII = o5.LJJII(N7());
            strLIZ = 01DG.LIZ(activityLJII2, 04Nt.LJIILJJIL(multiEditVideoSegmentRecordDataLJJII != null ? multiEditVideoSegmentRecordDataLJJII.videoPath : null));
        }
        if (strLIZ == null || strLIZ.length() == 0) {
            0bEP.LIZ((Object) null, r0);
        } else {
            0ovn r2 = new 0ovn(N7());
            int i = r2.LJ;
            int i2 = r2.LJFF;
            String strX6 = X6();
            int i3 = (int) (320 / 0.75f);
            Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IMusicEditService.class, false, false, false, 14, (Object) null);
            if (objPluggableSpi$default == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            ((IMusicEditService) objPluggableSpi$default).LJ(N7(), new SrcImageInfo(strLIZ, i2, i, (String) null, (String) null, 24, (DefaultConstructorMarker) null), new Size(320, i3), strX6, new 0o5e(r0), new 0o5f(r0), new 0nMR(), new 0nMQ());
        }
        Object objLIZ = r0.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r20);
        }
        return objLIZ;
    }

    public final void q9(float f) {
        this.LLLIL = f;
    }

    public void r5(boolean z) {
        List listLLZLLIL;
        TextStickerModel textStickerModel;
        List listD;
        AICaptionTagStickerModel aICaptionTagStickerModel;
        0oj7 r1 = ms();
        if (r1 == null || (listLLZLLIL = r1.LLZLLIL(0Aql.TEXT)) == null) {
            return;
        }
        for (Object obj : listLLZLLIL) {
            TextStickerModel textStickerModelLLIFFJFJJ = ((0pEK) obj).LLIFFJFJJ();
            if ((textStickerModelLLIFFJFJJ instanceof TextStickerModel) && (textStickerModel = textStickerModelLLIFFJFJJ) != null && 0ovd.LJIIIIZZ(textStickerModel)) {
                if (obj != null) {
                    0oj7 r12 = ms();
                    if (r12 == null || (listD = r12.d(0Aql.AI_CAPTION_TAG)) == null || (aICaptionTagStickerModel = (StickerModel) 03SI.LJJLIIIJ(0, listD)) == null) {
                        0oj7 r2 = ms();
                        if (r2 != null) {
                            r2.J(h6(this, null, false, 3, null), 0oyy.COMMIT);
                        }
                    } else {
                        AICaptionTagStickerModel aICaptionTagStickerModel2 = aICaptionTagStickerModel;
                        0oj7 r22 = ms();
                        if (r22 != null) {
                            r22.Q3(g6(aICaptionTagStickerModel2, z), 0oyy.COMMIT);
                        }
                    }
                    0oiG r23 = LLLILZ;
                    0omv r13 = A7();
                    0oj7 r0 = ms();
                    r23.getClass();
                    0oiG.LIZ(r13, r0);
                    return;
                }
                return;
            }
        }
    }

    public void u8() {
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0nqa.class, new 0nMW(this));
    }

    public Function0<0oi2> v3() {
        return new 0oi1();
    }

    public final void x9(MemeSoundMusicParam memeSoundMusicParam) {
        this.LLLFFI = memeSoundMusicParam;
    }
}
