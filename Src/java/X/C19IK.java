package X;

import Y.AObjectS211S0100000_17_I1;
import Y.AObjectS218S0100000_31_I1;
import android.content.Context;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.SocialStickerMetaData;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryCommonStickerModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VESize;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import sv7.b;
import vv7.a;

/* renamed from: X.19IK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19IK extends 01eG<InterfaceC28308185y> implements InterfaceC28308185y, 0NAY {
    public static final C19IL LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public C18LP LLJJIJIIJIL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public VESize LLJJIJIL = new VESize(720, 1080);
    public long LLJJJ = -2;
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0oUs.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0nZm.class, (String) null);

    /* JADX WARN: Type inference failed for: r0v7, types: [X.19IL] */
    static {
        02zt r3 = new 02zt(C19IK.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r3, new 02zt(C19IK.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C19IK.class, "extraCoverApi", "getExtraCoverApi()Lcom/ss/android/ugc/aweme/port/internal/ExtraCoverFrameService;", 0)};
        LLJJJJJIL = new Object() { // from class: X.19IL
        };
        LLJJL = 8;
    }

    public C19IK(1SgD r5) {
        this.LL = r5;
    }

    private final Context E3() {
        return 018Z.LJIIIZ(this);
    }

    private final 0nZm Y3() {
        return (0nZm) this.LLJJJJ.getValue(this, LLJJJJLIIL[2]);
    }

    private final void r3(StoryCommonStickerModel storyCommonStickerModel, C18LP c18lp) {
        0p5m r0;
        0p84 r4 = new 0p84(0);
        r4.LJIIZILJ = "social";
        SocialStickerMetaData metadata = storyCommonStickerModel.getMetadata();
        String strLJJII = null;
        r4.LJIJ = metadata != null ? metadata.getStickerId() : null;
        SocialStickerMetaData metadata2 = storyCommonStickerModel.getMetadata();
        r4.LJIILIIL = metadata2 != null ? metadata2.getStickerPath() : null;
        SocialStickerMetaData metadata3 = storyCommonStickerModel.getMetadata();
        r4.LJIILLIIL = metadata3 != null ? metadata3.getStickerId() : null;
        ((0p85) r4).LJFF = 0.5f;
        ((0p85) r4).LJI = 0.5f;
        String[] strArr = new String[2];
        strArr[0] = storyCommonStickerModel.getStickerJsonData();
        strArr[1] = 05Ch.LIZLLL(018Z.LJIIIZ(this)) ? "1" : "0";
        r4.LJIILL = strArr;
        ((0p85) r4).LJ = this.LLJJJ;
        ((0p85) r4).LJIIJ = 1.0f;
        a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
        if (aVarLIZIZ != null && (r0 = aVarLIZIZ.LJIIIZ()) != null) {
            strLJJII = r0.LJJII(r4);
        }
        storyCommonStickerModel.setStickerUUID(strLJJII);
    }

    private final void u3(StoryCommonStickerModel storyCommonStickerModel, C18LP c18lp) {
        if (storyCommonStickerModel.isStickerAdded()) {
            return;
        }
        r3(storyCommonStickerModel, c18lp);
        storyCommonStickerModel.setStickerAdded(true);
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJJJLIIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        v3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        01eO r2;
        super.onCreate();
        0oUs r0 = tl0();
        if (r0 == null || (r2 = r0.Q11()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS218S0100000_31_I1(this, 31));
    }

    public final void s3(C18LP c18lp) {
        0nZm r3 = Y3();
        if (r3 != null) {
            r3.H90(c18lp, LJJLJLI(), AFwS161S0000000_31_I1.get$arr$(187), AFwS161S0000000_31_I1.get$arr$(188));
        }
    }

    @Override // X.InterfaceC28308185y
    public void sY1(C18LP c18lp, VESize vESize) {
        b bVar;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETimeSpaceNode nLETimeSpaceNode;
        if (c18lp == null) {
            return;
        }
        this.LLJJIJIL = vESize;
        boolean z = c18lp instanceof b;
        this.LLJJIJIIJIL = z ? c18lp : null;
        if (z && (bVar = (b) c18lp) != null && (mainTrack = bVar.LJLJJI().getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIJ(0, slots)) != null) {
            this.LLJJJ = nLETimeSpaceNode.getEndTime() / 1000;
        }
        u3(LJJLJLI().creativeModel.storyEventStickerData.getCommonStickerData(), c18lp);
        c18lp.LJJJ();
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJJJIL.getValue(this, LLJJJJLIIL[1]);
    }

    public InterfaceC28308185y v3() {
        return this;
    }

    @Override // X.InterfaceC28308185y
    public void zl1() {
        0oUs r0;
        LiveData liveDataVc1;
        if (C3131419No.LJJLI(LJJLJLI()) || (r0 = tl0()) == null || (liveDataVc1 = r0.vc1()) == null) {
            return;
        }
        liveDataVc1.observe(this, new AObjectS211S0100000_17_I1(this, 5));
    }
}
