package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1SXP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SXP extends 01eG<0orN> implements 0orN, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final C329711SgD LL;
    public final 03Ch LLJJIJI = C225400zd3.LIZIZ(getDiContainer(), 0nyC.class, null);
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZIZ(getDiContainer(), 0oj7.class, null);
    public final 03Ch LLJJIJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 969));

    static {
        02zt r3 = new 02zt(C1SXP.class, "socialNewEditConfig", "getSocialNewEditConfig()Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/SocialNewEditConfig;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1SXP.class, "editorInfiniStickerApi", "getEditorInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C1SXP.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public C1SXP(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final 0oj7 ms() {
        return (0oj7) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]);
    }

    private final C328001SdS s3() {
        return (C328001SdS) this.LLJJJ.getValue();
    }

    public InterfaceC328051SdX LJIIL() {
        return s3();
    }

    public void ca0(StickerModel stickerModel, Function1<? super StickerModel, Unit> function1) {
        0oj7 r3 = ms();
        if (r3 != null) {
            r3.WD2(0Aql.MENTION, (0pEK) null, "sticker_panel", function1);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJJJIL[2]);
    }

    public 0orN r3() {
        return this;
    }

    public final 0nyC u3() {
        return (0nyC) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }
}
