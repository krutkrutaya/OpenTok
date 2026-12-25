package Y;

import X.01eI;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Lo;
import X.066Z;
import X.0PFc;
import X.1HF2;
import X.1SJi;
import X.AbstractC103660dYi;
import X.C0dQX;
import X.C0eLB;
import X.C105130ddz;
import X.C105610dfv;
import X.C106020dhk;
import X.C112100dv8;
import X.C112340dvW;
import X.C112360dvY;
import X.C112690dw5;
import X.C19GP;
import X.C19GQ;
import X.C3131419No;
import X.EnumC104660dce;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.f0;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.option.more.e;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.gamora.recorder.control.i;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerListViewModel;
import com.ss.texturerender.VideoSurface;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS212S0100000_18_I1 implements 01eI {
    public final int $t;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public AObjectS212S0100000_18_I1(Object obj, f0<Boolean> f0Var) {
        this.$t = f0Var;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObjectS212S0100000_18_I1 aObjectS212S0100000_18_I1, Object obj) {
        VideoPublishEditModelKt videoPublishEditModelKt = ((ImageEditRootScene) aObjectS212S0100000_18_I1.l0).LLLIL;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModelKt.getImageAlbumData();
        if (imageAlbumData != null) {
            ImageEditRootScene imageEditRootScene = (ImageEditRootScene) aObjectS212S0100000_18_I1.l0;
            if (imageAlbumData.getImageList().size() > 1) {
                imageEditRootScene.Q();
            }
        }
    }

    public static final void onChanged$1(AObjectS212S0100000_18_I1 aObjectS212S0100000_18_I1, Object obj) {
        e eVar;
        tvl.e eVar2;
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS212S0100000_18_I1.l0;
        Boolean bool = (Boolean) obj;
        videoPublishContainerScene.getClass();
        if (bool.booleanValue() && (eVar2 = videoPublishContainerScene.LLLZ) != null) {
            Iterator it2 = ((List) eVar2.LIZIZ.getValue()).iterator();
            if (it2.hasNext()) {
                Object next = it2.next();
                if (it2.hasNext()) {
                    next.getClass();
                    do {
                        it2.next().getClass();
                    } while (it2.hasNext());
                }
                if (next != null) {
                    throw null;
                }
            }
            ((List) eVar2.LIZIZ.getValue()).clear();
        }
        if (!bool.booleanValue() || (eVar = videoPublishContainerScene.LLLIL) == null) {
            return;
        }
        eVar.kk2();
    }

    public static final void onChanged$2(AObjectS212S0100000_18_I1 aObjectS212S0100000_18_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            ((C19GP) aObjectS212S0100000_18_I1.l0).e5();
            C19GP c19gp = (C19GP) aObjectS212S0100000_18_I1.l0;
            C105610dfv.LIZ.getClass();
            c19gp.LLJLL = C105610dfv.LIZLLL;
            boolean z = Keva.getRepo("copyright_auto_check").getBoolean(04Lo.LIZ().getAccountService().getCurrentUserID(), false);
            if (!((C19GP) aObjectS212S0100000_18_I1.l0).L4() || C3131419No.LJIJ(((C19GP) aObjectS212S0100000_18_I1.l0).t4())) {
                return;
            }
            C19GP c19gp2 = (C19GP) aObjectS212S0100000_18_I1.l0;
            AbstractC103660dYi abstractC103660dYi = c19gp2.LLLF;
            VideoPublishEditModel videoPublishEditModelT4 = c19gp2.t4();
            if (abstractC103660dYi != null) {
                ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LLFFF(Boolean.valueOf(abstractC103660dYi.LIZ() == EnumC104660dce.ECOMMERCE.getScene()), videoPublishEditModelT4.getCreationId(), ((BaseShortVideoContext) videoPublishEditModelT4).mShootWay, videoPublishEditModelT4.getDraftId() > 0 ? String.valueOf(videoPublishEditModelT4.getDraftId()) : null, C3131419No.LJIILLIIL(videoPublishEditModelT4), C3131419No.LJIILJJIL(videoPublishEditModelT4), videoPublishEditModelT4.getMusicId());
            }
            C19GP c19gp3 = (C19GP) aObjectS212S0100000_18_I1.l0;
            if (!c19gp3.LLJLL && z) {
                c19gp3.b5(new AwS508S0100000_18_I1(c19gp3, 669));
                return;
            }
            c19gp3.m5();
            C19GP c19gp4 = (C19GP) aObjectS212S0100000_18_I1.l0;
            if (!c19gp4.LLJLL) {
                if (c19gp4.v4() != null) {
                    1SJi r4 = ((C19GP) aObjectS212S0100000_18_I1.l0).v4();
                    if (r4 != null) {
                        r4.tV0(new C112690dw5("AudioCopyrightUpdateCheckTask", new AwS508S0100000_18_I1((C19GP) aObjectS212S0100000_18_I1.l0, 666), AFwS193S0000000_18_I1.get$arr$(404)));
                    }
                } else {
                    040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C112340dvW((C19GP) aObjectS212S0100000_18_I1.l0, null), 2);
                }
            }
            C105610dfv.LJ();
            C19GP c19gp5 = (C19GP) aObjectS212S0100000_18_I1.l0;
            C0dQX.LIZ(c19gp5.LLLF, c19gp5.t4(), 2);
        }
    }

    public static final void onChanged$3(AObjectS212S0100000_18_I1 aObjectS212S0100000_18_I1, Object obj) {
        ((C19GP) aObjectS212S0100000_18_I1.l0).LLJLLL = ((Boolean) obj).booleanValue();
        C19GQ.LIZIZ(((C19GP) aObjectS212S0100000_18_I1.l0).s4(), ((C19GP) aObjectS212S0100000_18_I1.l0).t4().getCreationId());
        ((C19GP) aObjectS212S0100000_18_I1.l0).i5();
    }

    public static final void onChanged$4(AObjectS212S0100000_18_I1 aObjectS212S0100000_18_I1, Object obj) {
        1HF2 r0;
        if (C106020dhk.LIZ() || !m.LJIIIZ().LIZJ(31744, "tudio_mix_material_forbid_transcode_audio_frequency", true, false) || (r0 = ((C19GP) aObjectS212S0100000_18_I1.l0).LLJJL) == null || !r0.LLJJJ()) {
            if (((C19GP) aObjectS212S0100000_18_I1.l0).V4()) {
                ((C19GP) aObjectS212S0100000_18_I1.l0).m5();
                return;
            }
            ((C19GP) aObjectS212S0100000_18_I1.l0).t4().creativeModel.audioCopyrightDetectModel.setDetectResults((HashMap) null);
            ((C19GP) aObjectS212S0100000_18_I1.l0).t4().creativeModel.audioCopyrightDetectModel.setPrecheckFailedMetasongId((Long) null);
            int iS4 = ((C19GP) aObjectS212S0100000_18_I1.l0).s4();
            if (!C105130ddz.LIZ()) {
                ((C19GP) aObjectS212S0100000_18_I1.l0).LLJZIJLIL = iS4;
            }
            C19GQ.LIZIZ(iS4, ((C19GP) aObjectS212S0100000_18_I1.l0).t4().getCreationId());
        }
    }

    public static final void onChanged$5(AObjectS212S0100000_18_I1 aObjectS212S0100000_18_I1, Object obj) {
        if (((C19GP) aObjectS212S0100000_18_I1.l0).V4() && C106020dhk.LIZ()) {
            if (!C112100dv8.LIZ()) {
                ((C19GP) aObjectS212S0100000_18_I1.l0).m5();
                return;
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope((C19GP) aObjectS212S0100000_18_I1.l0);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C112360dvY((C19GP) aObjectS212S0100000_18_I1.l0, null), 2);
        }
    }

    public static final void onChanged$6(AObjectS212S0100000_18_I1 aObjectS212S0100000_18_I1, Object obj) {
        if (((i) aObjectS212S0100000_18_I1.l0).LLLLILI) {
            return;
        }
        ((i) aObjectS212S0100000_18_I1.l0).LLLLILI = true;
        i iVar = (i) aObjectS212S0100000_18_I1.l0;
        iVar.getClass();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(iVar);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new 0PFc(iVar, (03z4) null), 2);
    }

    public static final void onChanged$7(AObjectS212S0100000_18_I1 aObjectS212S0100000_18_I1, Object obj) {
        InfoStickerListViewModel infoStickerListViewModel = (InfoStickerListViewModel) aObjectS212S0100000_18_I1.l0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        infoStickerListViewModel.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0eLB(infoStickerListViewModel, zBooleanValue, null), 3);
    }

    public static final void onChanged$8(AObjectS212S0100000_18_I1 aObjectS212S0100000_18_I1, Object obj) {
        Pair pair = (Pair) obj;
        if (((Boolean) pair.getFirst()).booleanValue() && ((Boolean) pair.getSecond()).booleanValue()) {
            ((f0) aObjectS212S0100000_18_I1.l0).LJFF(Boolean.TRUE);
        }
    }

    public static final void onChanged$9(AObjectS212S0100000_18_I1 aObjectS212S0100000_18_I1, Object obj) {
        VideoPublishEditModelKt videoPublishEditModelKt = ((ImageEditRootScene) aObjectS212S0100000_18_I1.l0).LLLIL;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModelKt.getImageAlbumData();
        if (imageAlbumData != null) {
            ImageEditRootScene imageEditRootScene = (ImageEditRootScene) aObjectS212S0100000_18_I1.l0;
            if (imageAlbumData.getImageList().size() > 1) {
                imageEditRootScene.Q();
            }
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
        }
    }
}
