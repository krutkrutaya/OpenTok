package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2958518hz extends C2941118fB implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final 0JGm LLJJJJLIIL;
    public final 1SgD LLJJL;
    public final C2958618i0 LLJJLIIIJLLLLLLLZ;
    public final Function0<Unit> LLJL;
    public final 0ykD LLJLIL;
    public final 0ykD LLJLILLLLZIIL;
    public final 0ykD LLJLL;
    public final 0ykD LLJLLIL;
    public final 0ykD LLJLLL;
    public final 0ykD LLJZ;
    public final 02zH LLJZIJLIL;
    public TuxTextView LLL;
    public TuxTextView LLLF;

    static {
        02zt r3 = new 02zt(C2958518hz.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C2958518hz.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C2958518hz.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C2958518hz.class, "textNewApi", "getTextNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C2958518hz.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C2958518hz.class, "previewPanel", "getPreviewPanel()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C2958518hz.class, "captionApi", "getCaptionApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionApiComponent;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C2958518hz.class, "editorProAdjustCanvasApi", "getEditorProAdjustCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C2958518hz.class, "epPanelHeightApi", "getEpPanelHeightApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelHeightApiComponent;", 0);
        r6.getClass();
        02zt r310 = new 02zt(C2958518hz.class, "fullScreenApi", "getFullScreenApi()Lcom/ss/android/ugc/gamora/editorpro/framework/fullscreen/EditorProFullScreenApi;", 0);
        r6.getClass();
        LLLFF = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310};
    }

    public C2958518hz() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2958518hz(C18LM c18lm, 0JGm r4, 1SgD r5, C2958618i0 c2958618i0, int i) {
        super(c18lm, "audio_fade_panel");
        c2958618i0 = (i & 8) != 0 ? new C2958618i0(0, 3) : c2958618i0;
        this.LLJJJJLIIL = r4;
        this.LLJJL = r5;
        this.LLJJLIIIJLLLLLLLZ = c2958618i0;
        this.LLJL = null;
        this.LLJLIL = 0zd3.LIZIZ(r5, InterfaceC3024818sg.class, (String) null);
        0zd3.LIZIZ(r5, 0p1W.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(r5, C18VD.class, (String) null);
        0zd3.LIZIZ(r5, 0p59.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(r5, InterfaceC3017918rZ.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(r5, InterfaceC2926018ck.class, (String) null);
        0zd3.LIZIZ(r5, 0okR.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(r5, InterfaceC2948118gJ.class, (String) null);
        0zd3.LIZIZ(r5, InterfaceC2945618fu.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(r5, InterfaceC2958218hw.class, (String) null);
        this.LLJZIJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(c18lm, 392));
    }

    public final VideoPublishEditModel LJIIIIZZ() {
        InterfaceC3024818sg interfaceC3024818sg = (InterfaceC3024818sg) this.LLJLIL.getValue(this, LLLFF[0]);
        if (interfaceC3024818sg != null) {
            return interfaceC3024818sg.getEditModel();
        }
        return null;
    }

    public final C18VD LJIIIZ() {
        return (C18VD) this.LLJLILLLLZIIL.getValue(this, LLLFF[2]);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }
}
