package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS55S1300000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import vv7.a;

/* renamed from: X.1JAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JAG extends AbstractC376001eG<C1JAJ> implements 0NAY, C1JAJ {
    public static final C1JAI LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public static final 0A1H LLJJJJLIIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), 0oUs.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), 0obv.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final C1JAJ LLJJJ = this;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1JAI] */
    static {
        02zt r3 = new 02zt(C1JAG.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r3, new 02zt(C1JAG.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(C1JAG.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0)};
        LLJJJIL = new Object() { // from class: X.1JAI
        };
        LLJJJJJIL = 8;
        LLJJJJLIIL = 0A1H.LIZLLL.LIZ(0A1M.SOCIAL_AVATAR);
    }

    public C1JAG(1SgD r4) {
        this.LL = r4;
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJJJJ[2]);
    }

    private final void r3() {
        final MixStickerInfo mixStickerInfo = getEditModel().creativeModel.mixStickerInfo;
        final C751302xh c751302xh = new C751302xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIJLIJ(""));
        09SS.LJIIIZ(new 08Sh(mixStickerInfo != null ? mixStickerInfo.getStickerUrls() : null)).LJIILLIIL(new 0HZM() { // from class: X.1JAH
            public final void LIZ(File file) {
                String string;
                Long stickerId;
                C751302xh c751302xh2 = new C751302xh(c751302xh, "sticker_image.webp");
                File parentFile = c751302xh2.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                if (file != null) {
                    08OQ.LJIILLIIL(file, c751302xh2, true, 4);
                }
                MixStickerInfo mixStickerInfo2 = mixStickerInfo;
                if (mixStickerInfo2 == null || (stickerId = mixStickerInfo2.getStickerId()) == null || (string = stickerId.toString()) == null || string.length() <= 0) {
                    string = "mix_studio_anim";
                }
                0Mpj.LIZLLL(new AwS55S1300000_35_I1(this, c751302xh2, string, mixStickerInfo, 1));
            }

            public final void LIZIZ() {
                C1JAG.LLJJJJLIIL.LIZ("AnimatedStoryComponent", "mix sticker image download canceled");
            }

            public final void onFailed(Throwable th) {
                C1JAG.LLJJJJLIIL.LIZ("AnimatedStoryComponent", "mix sticker image download failed");
            }
        });
    }

    private final Effect s3(File file, String str, MixStickerInfo mixStickerInfo) {
        List stickerUrls;
        Effect effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
        effect.setId(str);
        effect.setEffectId(str);
        effect.setEffect_id(str);
        effect.setResource_id(str);
        effect.setResourceId(str);
        effect.setEffectType(0);
        effect.setUnzipPath(file.getAbsolutePath());
        effect.setTags(0304.LJ(new String[]{"mix_studio_story_sticker"}));
        UrlModel iconUrl = effect.getIconUrl();
        if (mixStickerInfo == null || (stickerUrls = mixStickerInfo.getStickerUrls()) == null) {
            stickerUrls = 03FD.INSTANCE;
        }
        iconUrl.setUrlList(new ArrayList(stickerUrls));
        return effect;
    }

    private final 0oUs tl0() {
        return (0oUs) this.LLJJIJI.getValue(this, LLJJJJ[0]);
    }

    private final 0obv v3() {
        return (0obv) this.LLJJIJIIJIL.getValue(this, LLJJJJ[1]);
    }

    public final void E3(File file, String str, MixStickerInfo mixStickerInfo) {
        LiveData liveDataU;
        18LP r0;
        a aVarLIZIZ;
        0obv r4 = v3();
        0oUs r02 = tl0();
        0p5m r3 = (r02 == null || (liveDataU = r02.u()) == null || (r0 = (18LP) liveDataU.getValue()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null) ? null : aVarLIZIZ.LJIIIZ();
        if (r4 != null) {
            r4.qr(s3(file, str, mixStickerInfo), (String) null);
            LLJJJJLIIL.LIZ("AnimatedStoryComponent", "animated mix sticker added via EditStickerApi.onStickerChoose");
        } else {
            if (r3 == null) {
                LLJJJJLIIL.LJII("AnimatedStoryComponent", "animated mix sticker not added: EditStickerApi and NLE stickerManager missing");
                return;
            }
            0p84 r1 = new 0p84(0);
            r1.LJIILIIL = file.getAbsolutePath();
            r1.LJIILLIIL = str;
            r3.LJJII(r1);
            LLJJJJLIIL.LJII("AnimatedStoryComponent", "animated mix sticker added via NLE stickerManager; no EditStickerApi — limited overlay");
        }
    }

    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.AbstractC376001eG
    public void onCreate() {
        super.onCreate();
        if (getEditModel().creativeModel.draftInfoModel.isDraft) {
            return;
        }
        r3();
    }

    public C1JAJ u3() {
        return this.LLJJJ;
    }
}
