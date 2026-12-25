package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1SXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SXN extends 01eG<0ool> implements 0ool, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final C329711SgD LL;
    public final Scene LLJJIJI;
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZIZ(getDiContainer(), 0oj7.class, null);
    public final 03Ch LLJJIJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public final 03Ch LLJJJ = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 955));

    static {
        02zt r3 = new 02zt(C1SXN.class, "editorInfiniStickerApi", "getEditorInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1SXN.class, "videoPublishEditModel", "getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C1SXN.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    public C1SXN(C329711SgD c329711SgD, Scene scene) {
        this.LL = c329711SgD;
        this.LLJJIJI = scene;
    }

    private final 0oj7 ms() {
        return (0oj7) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
    }

    private final C328081Sda s3() {
        return (C328081Sda) this.LLJJJIL.getValue();
    }

    private final 02LM u3() {
        return (02LM) this.LLJJJ.getValue(this, LLJJJJ[2]);
    }

    public InterfaceC333541SmO LJIIL() {
        return s3();
    }

    public final ViewModelStoreOwner LLJ() {
        return 0xsh.LIZIZ(u3(), this.LLJJIJI);
    }

    public void Ll(StickerModel stickerModel) {
        0oj7 r4 = ms();
        if (r4 != null) {
            r4.WD2(0Aql.HASH_TAG, (0pEK) null, "sticker_panel", AFwS232S0000000_40_I1.get$arr$(291));
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel i01() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJJJJ[1]);
    }

    public 0ool r3() {
        return this;
    }

    public final Scene v3() {
        return this.LLJJIJI;
    }
}
