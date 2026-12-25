package X;

import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceVideo;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ShareRepostComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99950LsE implements InterfaceC98640Lq7, 033M {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final Context LL;
    public final 02zH<IAwemeStatusViewModel> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 03MC LLJJIJIL;
    public volatile 0Du7 LLJJJ;

    static {
        02zt r4 = new 02zt(C99950LsE.class, "ttDispatcher", "getTtDispatcher()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public C99950LsE(Context context, AssemVMLazy assemVMLazy, boolean z) {
        this.LL = context;
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = z;
        0Du7 r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    this.LLJJJ = r0;
                }
            }
        }
        this.LLJJIJIL = r0.LIZ;
    }

    public static AbstractC86830LTa LIZIZ(0Eoa r15, BaseContent$ReferenceVideo baseContent$ReferenceVideo, AttachmentTypeComponent attachmentTypeComponent) {
        String string;
        ShareRepostComponent shareRepostComponent;
        BaseUserComponent baseUserComponent;
        Long l;
        AttachmentComponent attachmentComponent;
        if (attachmentTypeComponent == AttachmentTypeComponent.ATTACHMENT_TYPE_SHARE_COMMENT_MENTION) {
            return new C86850LTc(new 0M7d(baseContent$ReferenceVideo.getRefVideoId(), false, String.valueOf(r15.getSender()), Boolean.valueOf(baseContent$ReferenceVideo.getRefVideoIsStory()), r15.getScene()), r15.getMsgId(), Long.valueOf(r15.getMsgType()));
        }
        if (r15.getMsgType() != 1817) {
            return 0wB2.LJ(r15) ? 0wB2.LIZLLL(baseContent$ReferenceVideo.getRefVideoId(), r15.getRefMsgId(), C47400HpD.LIZIZ(r15), new 0M7d(baseContent$ReferenceVideo.getRefVideoId(), String.valueOf(r15.getSender()), Boolean.valueOf(baseContent$ReferenceVideo.getRefVideoIsStory()), (String) null, 48), baseContent$ReferenceVideo.getRefVideoAwemeType()) : new 0wB6(new 0M7d(baseContent$ReferenceVideo.getRefVideoId(), String.valueOf(r15.getSender()), Boolean.valueOf(baseContent$ReferenceVideo.getRefVideoIsStory()), (String) null, 48), baseContent$ReferenceVideo.getRefVideoAwemeType(), r15.getRefMsgId());
        }
        ShareRepostCardTemplate shareRepostCardTemplateLIZ = C49000Hrn.LIZ(r15, ShareRepostCardTemplate.class);
        String str = (shareRepostCardTemplateLIZ == null || (attachmentComponent = shareRepostCardTemplateLIZ.attachment) == null) ? null : attachmentComponent.id;
        if (str == null) {
            str = "";
        }
        if (shareRepostCardTemplateLIZ == null || (shareRepostComponent = shareRepostCardTemplateLIZ.shareRepost) == null || (baseUserComponent = shareRepostComponent.repostUserInfo) == null || (l = baseUserComponent.userId) == null || (string = l.toString()) == null) {
            string = "";
        }
        return new 0wB4(str, string, r15, r15.getMsgId(), Long.valueOf(r15.getMsgType()));
    }

    public static final void LJ(0Eoa r4, String str) {
        0CNi r3;
        if (Intrinsics.LJI(r4.getLocalExt().get("ref_attachment_state"), str)) {
            return;
        }
        r4.getLocalExt().put("ref_attachment_state", str);
        0CPF r0 = C0HS4.LIZ(0CPF.LIZ);
        if (r0 == null || (r3 = r0.LJJJJJL()) == null) {
            return;
        }
        r3.LJ(Collections.singletonList(new Pair(r4, 02y8.LJ(new Pair("ref_attachment_state", new C61270KSs(str))))), false, new 0FTn("Update latest flag for QuoteContentFromAttachmentLogicHandler"));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC98590Lq2
    public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r17) throws 09uT {
        AttachmentComponent attachmentComponentSL;
        UrlModel refVideoCoverUrl;
        C86860LTd c86860LTdLIZLLL;
        BaseTemplate baseTemplateLIZ = C49000Hrn.LIZ(r17, BaseTemplate.class);
        if (baseTemplateLIZ == null || (attachmentComponentSL = baseTemplateLIZ.sL()) == null || attachmentComponentSL.id.length() == 0) {
            return C86910LTi.LIZ;
        }
        BaseContent$ReferenceVideo baseContent$ReferenceVideoLJIIL = C47390HpC.LJIIL(attachmentComponentSL);
        String refVideoId = baseContent$ReferenceVideoLJIIL.getRefVideoId();
        if (refVideoId == null || (refVideoCoverUrl = 0Mc1.LIZLLL(refVideoId)) == null) {
            refVideoCoverUrl = baseContent$ReferenceVideoLJIIL.getRefVideoCoverUrl();
        }
        IAwemeStatusViewModel iAwemeStatusViewModel = (IAwemeStatusViewModel) this.LLJJIJI.getValue();
        if (refVideoId == null || refVideoCoverUrl == null) {
            0LyM<0LyH> r7 = LIZJ(r17, baseContent$ReferenceVideoLJIIL, attachmentComponentSL.type);
            0wBV mediaUIState = 0wBU.VIDEO.toMediaUIState();
            long refMsgId = r17.getRefMsgId();
            ReferenceInfo referenceInfo = r17.getReferenceInfo();
            return new C86920LTj(new C86860LTd(r7, mediaUIState, new 0wBa(refMsgId, referenceInfo != null ? referenceInfo.ref_message_type : null, false), false, null, null, false, 483));
        }
        Object value = iAwemeStatusViewModel.Ka3(refVideoId).getValue();
        if (value instanceof 0wCW) {
            LJ(r17, "available");
            c86860LTdLIZLLL = new C86860LTd(LIZJ(r17, baseContent$ReferenceVideoLJIIL, attachmentComponentSL.type), new 0wBZ(refVideoCoverUrl, this.LLJJIJIIJIL, new 0LyJ(2131833786, (List) null)), LIZIZ(r17, baseContent$ReferenceVideoLJIIL, attachmentComponentSL.type), false, null, null, false, 483);
        } else if (Intrinsics.LJI(value, 0wBr.LIZ)) {
            Object obj = r17.getLocalExt().get("ref_attachment_state");
            c86860LTdLIZLLL = Intrinsics.LJI(obj != null ? obj : "available", "unavailable") ? LIZLLL(r17, baseContent$ReferenceVideoLJIIL, attachmentComponentSL) : new C86860LTd(LIZJ(r17, baseContent$ReferenceVideoLJIIL, attachmentComponentSL.type), new 0wBZ(refVideoCoverUrl, this.LLJJIJIIJIL, new 0LyJ(2131833786, (List) null)), LIZIZ(r17, baseContent$ReferenceVideoLJIIL, attachmentComponentSL.type), false, null, null, false, 483);
        } else {
            if (!(value instanceof 0wBv)) {
                throw new 09uT();
            }
            LJ(r17, "unavailable");
            c86860LTdLIZLLL = LIZLLL(r17, baseContent$ReferenceVideoLJIIL, attachmentComponentSL);
        }
        return new C86920LTj(c86860LTdLIZLLL);
    }

    public final 0LyM<0LyH> LIZJ(0Eoa r4, BaseContent$ReferenceVideo baseContent$ReferenceVideo, AttachmentTypeComponent attachmentTypeComponent) {
        return attachmentTypeComponent == AttachmentTypeComponent.ATTACHMENT_TYPE_SHARE_COMMENT_MENTION ? 0LyN.LIZ : attachmentTypeComponent == AttachmentTypeComponent.ATTACHMENT_TYPE_REPLY_REPOST ? C92100LfZ.LJI(r4) : C92100LfZ.LJ(baseContent$ReferenceVideo.getRefVideoIsStory(), C92100LfZ.LIZJ(r4), r4, this.LL);
    }

    public final C86860LTd LIZLLL(0Eoa r14, BaseContent$ReferenceVideo baseContent$ReferenceVideo, AttachmentComponent attachmentComponent) {
        int i = baseContent$ReferenceVideo.getRefVideoIsStory() ? 2131832608 : 2131832609;
        0LyM<0LyH> r5 = LIZJ(r14, baseContent$ReferenceVideo, attachmentComponent.type);
        0u6k r6 = new 0u6k(new 0LyJ(i, (List) null));
        long refMsgId = r14.getRefMsgId();
        ReferenceInfo referenceInfo = r14.getReferenceInfo();
        return new C86860LTd(r5, r6, new 0wBa(refMsgId, referenceInfo != null ? referenceInfo.ref_message_type : null, false), false, null, null, false, 483);
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LLJJIJIL;
    }
}
