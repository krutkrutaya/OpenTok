package X;

import android.content.Context;
import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.nudge.NoticeNudgeBtnProxy$triggerLightInteraction$1", f = "NoticeNudgeBtnProxy.kt", l = {275}, m = "invokeSuspend")
/* renamed from: X.1MNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202411MNy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C202401MNx LLJJIJI;
    public final /* synthetic */ C1MO2 LLJJIJIIJIL;
    public final /* synthetic */ C1MO0 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202411MNy(C202401MNx c202401MNx, C1MO2 c1mo2, C1MO0 c1mo0, String str, 03z4<? super C202411MNy> r6) {
        super(2, r6);
        this.LLJJIJI = c202401MNx;
        this.LLJJIJIIJIL = c1mo2;
        this.LLJJIJIL = c1mo0;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C202411MNy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseContent.ReferenceVideo referenceVideo;
        String refVideoId;
        02xm.LIZ("NoticeNudgeBtnProxy@b764.triggerLightInteraction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", this.LLJJIJI.LIZ), new Pair("enter_method", this.LLJJIJI.LIZIZ), new Pair("position", "new_activities")});
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("nudgeInfoWrapper: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            02y4.LIZIZ(sbLIZ);
            this.LLJJIJIL.getClass();
            ILightInteractionPlatformService iLightInteractionPlatformServiceLJIIIZ = C1MO0.LJIIIZ();
            if (iLightInteractionPlatformServiceLJIIIZ != null) {
                String uid = this.LLJJIJIIJIL.LIZLLL.getUid();
                C1MNK c1mnk = this.LLJJIJIIJIL.LJ;
                AttachmentComponent attachmentComponent = c1mnk.LJI;
                Serializable serializable = c1mnk.LJ;
                ReferenceInfo referenceInfo = c1mnk.LJII;
                int iOrdinal = c1mnk.LIZLLL.ordinal();
                final C1MO0 c1mo0 = this.LLJJIJIL;
                final String str = this.LLJJJ;
                final C1MO2 c1mo2 = this.LLJJIJIIJIL;
                0FU2 r2 = new 0FU2() { // from class: X.1MNz
                    public final void LIZ(Conversation conversation, List<0Eoa> list, Map<0Eoa, 0KUm> map) {
                        c1mo0.getClass();
                        ILightInteractionPlatformService iLightInteractionPlatformServiceLJIIIZ2 = C1MO0.LJIIIZ();
                        if (iLightInteractionPlatformServiceLJIIIZ2 != null) {
                            String str2 = str;
                            C1MO2 c1mo22 = c1mo2;
                            String str3 = c1mo22.LJ.LJFF;
                            Context context = c1mo22.LIZ;
                            String nickname = c1mo22.LIZLLL.getNickname();
                            if (nickname == null) {
                                nickname = "";
                            }
                            iLightInteractionPlatformServiceLJIIIZ2.LJIL(str2, str3, context, false, nickname, mapLJIIJJI, (View) null);
                        }
                    }

                    public final void LIZIZ(Conversation conversation, List<? extends 0Eoa> list) {
                    }

                    public final void LIZJ(Conversation conversation, 0Eoa r22, 0KUm r3) {
                    }

                    public final void LJ(Conversation conversation, 0Eoa r22) {
                    }

                    public final void LJFF(Conversation conversation, 0Eoa r22) {
                    }

                    public final void LJIIIIZZ(Conversation conversation, 0Eoa r22) {
                    }
                };
                Integer numLJ = C362707Hl.LJ(iOrdinal);
                this.LL = 1;
                if (iLightInteractionPlatformServiceLJIIIZ.LJJIII(str, (String) null, uid, mapLJIIJJI, referenceInfo, attachmentComponent, serializable, numLJ, r2, this) == objLJFF) {
                    02xm.LIZIZ("NoticeNudgeBtnProxy@b764.triggerLightInteraction$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (Intrinsics.LJI(this.LLJJJ, "heart_favourite_v1") || Intrinsics.LJI(this.LLJJJ, "heart_like_v1")) {
            BaseContent.ReferenceVideo referenceVideo2 = this.LLJJIJIIJIL.LJ.LJ;
            if ((referenceVideo2 instanceof BaseContent.ReferenceVideo) && (referenceVideo = referenceVideo2) != null && (refVideoId = referenceVideo.getRefVideoId()) != null) {
                C1MO0 c1mo02 = this.LLJJIJIL;
                C1MO2 c1mo22 = this.LLJJIJIIJIL;
                c1mo02.getClass();
                ILightInteractionPlatformService iLightInteractionPlatformServiceLJIIIZ2 = C1MO0.LJIIIZ();
                String str2 = "";
                if (iLightInteractionPlatformServiceLJIIIZ2 != null) {
                    String uid2 = c1mo22.LIZLLL.getUid();
                    if (uid2 == null) {
                        uid2 = "";
                    }
                    String strLJJJJJ = iLightInteractionPlatformServiceLJIIIZ2.LJJJJJ(refVideoId, uid2);
                    if (strLJJJJJ != null) {
                        str2 = strLJJJJJ;
                    }
                }
                0Hpd r1 = (0Hpd) c1mo02.LJFF.getValue();
                if (r1 != null) {
                    09UP.LJI.getClass();
                    long serverTimeMills = 09UP.LJI().getServerTimeMills();
                    09UP.LJI.getClass();
                    r1.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), str2);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NoticeNudgeBtnProxy@b764.triggerLightInteraction$1");
        return unit;
    }
}
