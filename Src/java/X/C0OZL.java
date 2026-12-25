package X;

import Y.ACallableS37S0100100_22_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.story.IStoryService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import ovg.a;

/* renamed from: X.0oZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oZL extends 0MJX {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(final C0oZO c0oZO) throws 09uT {
        C0EV1 c0ev1LJIIZILJ;
        String creationId;
        BaseShortVideoContext baseShortVideoContext;
        if (c0oZO instanceof C0oZM) {
            C0oZM c0oZM = (C0oZM) c0oZO;
            02LM r5 = c0oZM.LIZ;
            Bundle bundle = c0oZM.LIZIZ;
            C0FOB c0fobLIZ = 0Gkv.LIZ();
            c0fobLIZ.LIZJ();
            c0fobLIZ.LJII("after_click_publish", true);
            c0fobLIZ.LJFF(1);
            Object serializable = bundle.getSerializable("extra_video_publish_args");
            0Jy6 storyService = ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService();
            if (!(serializable instanceof VideoPublishEditModel) || (baseShortVideoContext = (BaseShortVideoContext) serializable) == null || (creationId = baseShortVideoContext.getCreationId()) == null) {
                creationId = "";
            }
            storyService.getClass();
            04Vo.LIZIZ.LJIIZILJ().LJIIJ(creationId, true);
            if (serializable != null) {
                a.LIZ.LIZJ(serializable, "publish");
            }
            0GRI.LJIIIZ(r5, bundle);
            return;
        }
        if (!(c0oZO instanceof C0o4O)) {
            if (!(c0oZO instanceof C0oZN)) {
                throw new 09uT();
            }
            C0oZN c0oZN = (C0oZN) c0oZO;
            0JP6 r0 = c0oZN.LIZIZ;
            if (r0 != null) {
                r0.finish();
                return;
            } else {
                c0oZN.LIZ.finish();
                return;
            }
        }
        C0o4O c0o4O = (C0o4O) c0oZO;
        a.LIZ.LIZJ(c0o4O.LIZ.LIZ, "save_draft");
        String creationId2 = c0o4O.LIZ.LIZ.getCreationId();
        if (!c0o4O.LIZ.LIZIZ.LJ) {
            if (0dnB.LIZ(1)) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C0oV4(creationId2, null), 3);
            } else {
                IStoryService iStoryService = (IStoryService) PluggableExtentionKt.pluggableSpi$default(IStoryService.class, false, false, false, 14, (Object) null);
                if (iStoryService != null && (c0ev1LJIIZILJ = iStoryService.LJIIZILJ()) != null) {
                    c0ev1LJIIZILJ.LJIIJ(creationId2, true);
                }
            }
        }
        C0oZP c0oZP = c0o4O.LIZ;
        if (c0oZP.LIZIZ.LIZIZ == 0) {
            19No.LIZLLL(c0oZP.LIZ.creativeModel.draftInfoModel);
        }
        c0o4O.LIZ.LIZ.creativeModel.ugcTemplateData.ugcTemplateVersion = 1;
        if (c0o4O.LIZ.LIZJ) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0o4M(c0oZO, null), 3);
        } else {
            04Lo.LIZ().LJFF().LJIILJJIL().LIZLLL(c0o4O.LIZ, new 0OxH() { // from class: X.0o4N
                public final void LIZ(C0oHB c0oHB) {
                    0DOH.LIZJ();
                    AwemeDraft awemeDraft = c0oHB.LIZIZ;
                    010Q.LIZJ(new ACallableS37S0100100_22_I1(System.currentTimeMillis() - awemeDraft.lastEditTime, awemeDraft, 1));
                    ((C0o4O) c0oZO).LIZIZ.LIZ(c0oHB);
                }

                public final void LIZIZ(C0oHB c0oHB) {
                    ((C0o4O) c0oZO).LIZIZ.LIZIZ(c0oHB);
                }

                public final Function1<AwemeDraft, Unit> LIZJ() {
                    return null;
                }
            }, new AwS543S0100000_22_I1(c0oZO, (C0oZO<Object>) 924));
        }
    }
}
