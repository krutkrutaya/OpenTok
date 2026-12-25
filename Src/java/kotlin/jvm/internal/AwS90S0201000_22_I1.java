package kotlin.jvm.internal;

import X.018W;
import X.01FZ;
import X.01eO;
import X.025S;
import X.02y4;
import X.02zD;
import X.036m;
import X.03Bf;
import X.03SI;
import X.03yQ;
import X.04Lo;
import X.04bH;
import X.05xg;
import X.08NE;
import X.0N4I;
import X.0d3b;
import X.12Vz;
import X.18iu;
import X.19No;
import X.1SgD;
import X.1TD7;
import X.C0oC7;
import X.C0oL0;
import X.C0oL1;
import X.C0oL9;
import X.C0oLV;
import X.C0oNY;
import X.C0oZG;
import X.C101540oub;
import X.C106970p8a;
import X.C107010p8e;
import X.C78810nz2;
import X.C82420oBp;
import X.C88770oa0;
import X.C95180okL;
import X.C97200onb;
import X.C97440onz;
import X.EnumC355711cIe;
import X.InterfaceC87430oUw;
import X.InterfaceC96550omY;
import X.InterfaceC96600omd;
import X.InterfaceC96710omo;
import android.graphics.Rect;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.choosemusic.fragment.LocalMusicTabFragment;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DuetExtraInfo;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.social.creation.edit.component.toolbar.StoryEditToolbarComponent;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS90S0201000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS90S0201000_22_I1(int i, int i2, StoryEditToolbarComponent storyEditToolbarComponent, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = storyEditToolbarComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0201000_22_I1(018W r3, 01FZ r4, 0N4I r5, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r4;
        this.l1 = r5;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0201000_22_I1(018W r3, 01FZ r4, h0 h0Var, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r4;
        this.l1 = h0Var;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS90S0201000_22_I1(08NE r3, 08NE r4, int i, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = r3;
        this.i2 = r4;
        this.l1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0201000_22_I1(C0oNY c0oNY, int i, EnumC355711cIe enumC355711cIe, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c0oNY;
        this.i2 = i;
        this.l1 = enumC355711cIe;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0201000_22_I1(C97440onz c97440onz, int i, C101540oub c101540oub, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c97440onz;
        this.i2 = i;
        this.l1 = c101540oub;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0201000_22_I1(C106970p8a c106970p8a, C107010p8e c107010p8e, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c106970p8a;
        this.l1 = c107010p8e;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0201000_22_I1(LocalMusicTabFragment localMusicTabFragment, int i, MusicModel musicModel, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = localMusicTabFragment;
        this.i2 = i;
        this.l1 = musicModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0201000_22_I1(SingleImageData singleImageData, h0 h0Var, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = singleImageData;
        this.l1 = h0Var;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0201000_22_I1(VideoPublishEditModel videoPublishEditModel, 08NE r4, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = videoPublishEditModel;
        this.l1 = r4;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S0201000_22_I1(i iVar, int i, 036m r5, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = iVar;
        this.i2 = i;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS90S0201000_22_I1(i iVar, i iVar2, int i, Function1<? super C0oZG, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = iVar;
        this.i2 = iVar2;
        this.l1 = i;
    }

    public static final Object invoke$0(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        ((C97440onz) awS90S0201000_22_I1.l0).getEditModel().creativeModel.onThisDayData.getLoadedIndexList().add(Integer.valueOf(awS90S0201000_22_I1.i2));
        List<TextStickerData> listLIZIZ = ((C101540oub) awS90S0201000_22_I1.l1).LIZIZ();
        C97440onz c97440onz = (C97440onz) awS90S0201000_22_I1.l0;
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            TextStickerData textStickerData = (TextStickerData) it.next();
            C97200onb c97200onb = c97440onz.LLLII;
            if (c97200onb == null) {
                c97200onb = null;
            }
            c97200onb.LIZIZ(textStickerData, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        Pair pair;
        Rect rect = (Rect) obj;
        int i = awS90S0201000_22_I1.i2;
        if (i != 4) {
            if (i == 17) {
                StoryEditToolbarComponent storyEditToolbarComponent = (StoryEditToolbarComponent) awS90S0201000_22_I1.l0;
                if (storyEditToolbarComponent.A4(i, (C0oC7) storyEditToolbarComponent.getViewModel().JU().getValue()) && C82420oBp.LIZ()) {
                    ((StoryEditToolbarComponent) awS90S0201000_22_I1.l0).r3((Function0) awS90S0201000_22_I1.l1, rect);
                } else {
                    ((StoryEditToolbarComponent) awS90S0201000_22_I1.l0).P4((Function0) awS90S0201000_22_I1.l1, rect);
                }
            }
        } else if (((StoryEditToolbarComponent) awS90S0201000_22_I1.l0).LLJJIJIL.getValue() == null || ((pair = (Pair) ((StoryEditToolbarComponent) awS90S0201000_22_I1.l0).LLJJIJIL.getValue()) != null && ((Boolean) pair.getFirst()).booleanValue())) {
            ((StoryEditToolbarComponent) awS90S0201000_22_I1.l0).getActivity();
            19No.LJLLJ(((StoryEditToolbarComponent) awS90S0201000_22_I1.l0).Y3());
            19No.LLIILZL(((StoryEditToolbarComponent) awS90S0201000_22_I1.l0).Y3());
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        1SgD r5 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        0N4I r4 = (0N4I) awS90S0201000_22_I1.l1;
        int i = awS90S0201000_22_I1.i2;
        18iu r2 = r4.LLLIIII;
        1TD7 r7 = r2 != null ? r2.N11() : null;
        EditModelProvider.Companion.getClass();
        C88770oa0 c88770oa0 = new C88770oa0(r4, r5, i, r7, C95180okL.LIZ().getEditModel());
        ((0N4I) awS90S0201000_22_I1.l1).LLLIIIIL = c88770oa0;
        ((01FZ) awS90S0201000_22_I1.l0).getClass();
        c88770oa0.afterInit$als_release(jUptimeMillis);
        return c88770oa0;
    }

    public static final Object invoke$11(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        boolean zGZ = ((LocalMusicTabFragment) awS90S0201000_22_I1.l0).gZ(awS90S0201000_22_I1.i2);
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        ((LocalMusicTabFragment) awS90S0201000_22_I1.l0).dZ(awS90S0201000_22_I1.i2, (MusicModel) awS90S0201000_22_I1.l1, zGZ, true);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJFF(2131825388, new AwS90S0201000_22_I1((LocalMusicTabFragment) awS90S0201000_22_I1.l0, awS90S0201000_22_I1.i2, (MusicModel) awS90S0201000_22_I1.l1, 11));
        r6.LJIIIIZZ(2131827103, AFwS199S0000000_22_I1.get$arr$(347));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        AwemeDraft awemeDraft = (AwemeDraft) obj;
        if (((VideoPublishEditModel) awS90S0201000_22_I1.l0).isDuet()) {
            DuetExtraInfo draftDuetExtraInfo = ((VideoPublishEditModel) awS90S0201000_22_I1.l0).getDraftDuetExtraInfo();
            awemeDraft.LJJJJIZL.duetExtraInfo = draftDuetExtraInfo != null ? draftDuetExtraInfo.copy(draftDuetExtraInfo.duetVideoPath, draftDuetExtraInfo.duetAudioPath, draftDuetExtraInfo.duetVideoWidth, draftDuetExtraInfo.duetVideoHeight, draftDuetExtraInfo.duetLayoutMode, draftDuetExtraInfo.duetLayoutDirection) : null;
        }
        if (19No.LJJJLL((VideoPublishEditModel) awS90S0201000_22_I1.l0) && !03Bf.LIZIZ(((VideoPublishEditModel) awS90S0201000_22_I1.l0).getVideoCoverPath())) {
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS90S0201000_22_I1.l0;
            videoPublishEditModel.setVideoCoverPath(videoPublishEditModel.creativeModel.changeAvatarModel.coverPath);
            awemeDraft.LJJJJIZL.videoCoverPath = ((VideoPublishEditModel) awS90S0201000_22_I1.l0).getVideoCoverPath();
        }
        awemeDraft.LJJJJIZL.publishStage = 50;
        awemeDraft.LIZLLL = "CHECK_POINT";
        08NE r4 = (08NE) awS90S0201000_22_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveCheckPoint: wrote CHECK_POINT copy, creationId=");
        sbLIZ.append(awemeDraft.LIZ());
        sbLIZ.append(", draftPrimaryKey=");
        sbLIZ.append(awemeDraft.LIZJ());
        sbLIZ.append(", scene=");
        08NE r1 = (08NE) awS90S0201000_22_I1.l1;
        int i = awS90S0201000_22_I1.i2;
        r1.getClass();
        sbLIZ.append(08NE.LJIJI(i));
        02y4.LIZIZ(sbLIZ);
        r4.getClass();
        if (awemeDraft.LJ == null) {
            awemeDraft.LJII = null;
        }
        if (19No.LJL((VideoPublishEditModel) awS90S0201000_22_I1.l0) && !awemeDraft.LJIIL()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("photo mode image checkpoint save fail ");
            sbLIZ2.append(awemeDraft.LJJJJIZL.imageAlbumData);
            sbLIZ2.append(' ');
            sbLIZ2.append(awemeDraft.LJJJJIZL.creationMode);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            05xg.LJ(strLIZIZ);
            03yQ.LIZJ(strLIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        08NE r3 = (08NE) awS90S0201000_22_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveDraftOnV3PushShow: record saved preserveSegments=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", scene=");
        08NE r1 = (08NE) awS90S0201000_22_I1.l0;
        int i = awS90S0201000_22_I1.i2;
        r1.getClass();
        sbLIZ.append(08NE.LJIJI(i));
        02y4.LIZIZ(sbLIZ);
        r3.getClass();
        ((Function0) awS90S0201000_22_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        C106970p8a c106970p8a = (C106970p8a) awS90S0201000_22_I1.l0;
        c106970p8a.LLJZIJLIL++;
        C107010p8e c107010p8e = (C107010p8e) awS90S0201000_22_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ready timeout at imageIndex=");
        sbLIZ.append(awS90S0201000_22_I1.i2);
        sbLIZ.append(' ');
        sbLIZ.append((String) obj);
        c106970p8a.LJFF(c107010p8e, false, 02y4.LIZIZ(sbLIZ), null);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        C0oL9 c0oL9 = (C0oL9) obj;
        if (c0oL9.LIZJ == 0) {
            C0oNY c0oNY = (C0oNY) awS90S0201000_22_I1.l0;
            04Lo.LIZ().getPublishService().LJIJ(c0oNY.LL.getLifecycle(), new C0oL0(new C0oL1(c0oL9.LIZ, c0oL9.LIZIZ, c0oL9.LIZLLL, null, c0oL9.LJ), c0oNY.LJJIIZ(), awS90S0201000_22_I1.i2, (C0oLV) awS90S0201000_22_I1.l1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        ImageSynthesisResult imageSynthesisResult = (ImageSynthesisResult) obj;
        ((SingleImageData) awS90S0201000_22_I1.l0).setSynthesisData(imageSynthesisResult);
        if (((h0) awS90S0201000_22_I1.l1).e()) {
            List list = (List) ((01eO) ((h0) awS90S0201000_22_I1.l1).B.getValue()).LIZJ();
            if ((list != null ? 03SI.LJJLIIIJ(awS90S0201000_22_I1.i2, list) : null) == ((SingleImageData) awS90S0201000_22_I1.l0)) {
                ((025S) ((h0) awS90S0201000_22_I1.l1).C.getValue()).LJIIJ(new Pair(Integer.valueOf(awS90S0201000_22_I1.i2), imageSynthesisResult));
            }
        } else {
            InterfaceC87430oUw interfaceC87430oUw = ((h0) awS90S0201000_22_I1.l1).A;
            if (interfaceC87430oUw != null) {
                interfaceC87430oUw.Sh1(awS90S0201000_22_I1.i2, imageSynthesisResult);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        h0 h0Var = (h0) awS90S0201000_22_I1.l1;
        int i = awS90S0201000_22_I1.i2;
        boolean z = h0Var.LLZLI().LIZ;
        h0 h0Var2 = (h0) awS90S0201000_22_I1.l1;
        C78810nz2 c78810nz2 = new C78810nz2((1SgD) obj, h0Var, i, z, h0Var2.m0, new AwS543S0100000_22_I1(h0Var2, 380));
        ((01FZ) awS90S0201000_22_I1.l0).getClass();
        01FZ.LIZ(c78810nz2);
        c78810nz2.afterInit$als_release(jUptimeMillis);
        return c78810nz2;
    }

    public static final Object invoke$4(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        if (!((Scene) ((i) awS90S0201000_22_I1.l0)).mViewDestroyed && awS90S0201000_22_I1.i2 == ((i) awS90S0201000_22_I1.l0).LLLLLJIL) {
            ((Function1) awS90S0201000_22_I1.l1).invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        if (!((Scene) ((i) awS90S0201000_22_I1.l0)).mViewDestroyed && awS90S0201000_22_I1.i2 == ((i) awS90S0201000_22_I1.l0).LLLLLJIL) {
            ((Function1) awS90S0201000_22_I1.l1).invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        ((InterfaceC96550omY) obj).LIZIZ(new AwS90S0201000_22_I1((i) awS90S0201000_22_I1.l0, (i) awS90S0201000_22_I1.i2, (int) awS90S0201000_22_I1.l1, (Function1<? super C0oZG, Unit>) 4));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        InterfaceC96600omd interfaceC96600omd = (InterfaceC96600omd) obj;
        if (((i) awS90S0201000_22_I1.l0).LLLLZ(awS90S0201000_22_I1.i2, (036m) awS90S0201000_22_I1.l1)) {
            InterfaceC96710omo interfaceC96710omo = ((i) awS90S0201000_22_I1.l0).LLLZ;
            if (interfaceC96710omo != null) {
                interfaceC96710omo.pS0(false);
            }
            interfaceC96600omd.SD((036m) awS90S0201000_22_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        InterfaceC96550omY interfaceC96550omY = (InterfaceC96550omY) obj;
        if (((i) awS90S0201000_22_I1.l0).LLLLZ(awS90S0201000_22_I1.i2, (036m) awS90S0201000_22_I1.l1)) {
            interfaceC96550omY.LIZJ(new AwS90S0201000_22_I1((i) awS90S0201000_22_I1.l0, awS90S0201000_22_I1.i2, (036m) awS90S0201000_22_I1.l1, 7));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS90S0201000_22_I1 awS90S0201000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        0N4I r4 = (0N4I) awS90S0201000_22_I1.l1;
        18iu r5 = new 18iu(r4, 04bH.LJ(r4), (1SgD) obj, awS90S0201000_22_I1.i2);
        ((0N4I) awS90S0201000_22_I1.l1).LLLIIII = r5;
        ((01FZ) awS90S0201000_22_I1.l0).getClass();
        r5.afterInit$als_release(jUptimeMillis);
        return r5;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            default:
                return null;
        }
    }
}
