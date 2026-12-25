package X;

import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceVideo;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lsi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C100250Lsi implements InterfaceC98640Lq7, 033M {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final Context LL;
    public final 02zH<IAwemeStatusViewModel> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 03MC LLJJIJIL;
    public volatile 0Du7 LLJJJ;

    static {
        02zt r4 = new 02zt(C100250Lsi.class, "ttDispatcher", "getTtDispatcher()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public C100250Lsi(Context context, AssemVMLazy assemVMLazy, boolean z) {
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

    public static final void LIZJ(0Eoa r4, String str) {
        0CNi r3;
        if (Intrinsics.LJI(r4.getLocalExt().get("ref_video_state"), str)) {
            return;
        }
        r4.getLocalExt().put("ref_video_state", str);
        0CPF r0 = C0HS4.LIZ(0CPF.LIZ);
        if (r0 == null || (r3 = r0.LJJJJJL()) == null) {
            return;
        }
        r3.LJ(Collections.singletonList(new Pair(r4, 02y8.LJ(new Pair("ref_video_state", new C61270KSs(str))))), false, new 0FTn("Update latest flag for RefVideoQCLogicHandler"));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC98590Lq2
    public final InterfaceC86900LTh<C86860LTd> LIZ(0Eoa r22) throws 09uT {
        String refVideoId;
        C86860LTd c86860LTdLIZIZ;
        0wB5 r13;
        0wB5 r132;
        0wB5 r11;
        BaseContent$ReferenceVideo referenceVideo = BaseContentParserKt.getReferenceVideo(r22);
        if (referenceVideo != null && (refVideoId = referenceVideo.getRefVideoId()) != null) {
            0M7d r133 = new 0M7d(refVideoId, String.valueOf(r22.getSender()), Boolean.valueOf(referenceVideo.getRefVideoIsStory()), (String) null, 48);
            UrlModel urlModelLIZLLL = 0Mc1.LIZLLL(refVideoId);
            if (urlModelLIZLLL == null) {
                urlModelLIZLLL = referenceVideo.getRefVideoCoverUrl();
            }
            if (urlModelLIZLLL == null) {
                0LyM<0LyH> r9 = C92100LfZ.LJ(referenceVideo.getRefVideoIsStory(), C92100LfZ.LIZJ(r22), r22, this.LL);
                0wBV mediaUIState = 0wBU.VIDEO.toMediaUIState();
                if (0wB2.LJ(r22)) {
                    r11 = 0wB2.LIZLLL(refVideoId, r22.getRefMsgId(), C47400HpD.LIZIZ(r22), r133, referenceVideo.getRefVideoAwemeType());
                } else if (r22.getMsgType() == 40) {
                    CommentContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r22, CommentContent.class);
                    if (orParseJsonContent == null) {
                        return C86910LTi.LIZ;
                    }
                    r11 = new 0wB3(r22, orParseJsonContent, Long.valueOf(r22.getMsgType()));
                } else {
                    r11 = new 0wB6(r133, referenceVideo.getRefVideoAwemeType(), r22.getRefMsgId());
                }
                return new C86920LTj(new C86860LTd(r9, mediaUIState, r11, false, null, null, false, 483));
            }
            Object value = ((IAwemeStatusViewModel) this.LLJJIJI.getValue()).Ka3(refVideoId).getValue();
            if (value instanceof 0wCW) {
                LIZJ(r22, "available");
                0LyM<0LyH> r112 = C92100LfZ.LJ(referenceVideo.getRefVideoIsStory(), C92100LfZ.LIZJ(r22), r22, this.LL);
                0wBY r12 = new 0wBY(urlModelLIZLLL, this.LLJJIJIIJIL, new 0LyJ(2131833786, (List) null));
                if (0wB2.LJ(r22)) {
                    r132 = 0wB2.LIZLLL(refVideoId, r22.getRefMsgId(), C47400HpD.LIZIZ(r22), r133, referenceVideo.getRefVideoAwemeType());
                } else if (r22.getMsgType() == 40) {
                    CommentContent orParseJsonContent2 = BaseContentParserKt.getOrParseJsonContent(r22, CommentContent.class);
                    if (orParseJsonContent2 == null) {
                        return C86910LTi.LIZ;
                    }
                    r132 = new 0wB3(r22, orParseJsonContent2, Long.valueOf(r22.getMsgType()));
                } else {
                    r132 = new 0wB6(new 0M7d(refVideoId, String.valueOf(r22.getSender()), Boolean.valueOf(referenceVideo.getRefVideoIsStory()), (String) null, 48), referenceVideo.getRefVideoAwemeType(), r22.getRefMsgId());
                }
                c86860LTdLIZIZ = new C86860LTd(r112, r12, r132, false, null, null, false, 483);
            } else if (Intrinsics.LJI(value, 0wBr.LIZ)) {
                Object obj = r22.getLocalExt().get("ref_video_state");
                if (Intrinsics.LJI(obj != null ? obj : "available", "unavailable")) {
                    c86860LTdLIZIZ = LIZIZ(r22, referenceVideo);
                } else {
                    0LyM<0LyH> r113 = C92100LfZ.LJ(referenceVideo.getRefVideoIsStory(), C92100LfZ.LIZJ(r22), r22, this.LL);
                    0wBY r122 = new 0wBY(urlModelLIZLLL, this.LLJJIJIIJIL, new 0LyJ(2131833786, (List) null));
                    if (0wB2.LJ(r22)) {
                        r13 = 0wB2.LIZLLL(refVideoId, r22.getRefMsgId(), C47400HpD.LIZIZ(r22), new 0M7d(refVideoId, String.valueOf(r22.getSender()), Boolean.valueOf(referenceVideo.getRefVideoIsStory()), (String) null, 48), referenceVideo.getRefVideoAwemeType());
                    } else if (r22.getMsgType() == 40) {
                        CommentContent orParseJsonContent3 = BaseContentParserKt.getOrParseJsonContent(r22, CommentContent.class);
                        if (orParseJsonContent3 == null) {
                            return C86910LTi.LIZ;
                        }
                        r13 = new 0wB3(r22, orParseJsonContent3, Long.valueOf(r22.getMsgType()));
                    } else {
                        r13 = new 0wB6(new 0M7d(refVideoId, String.valueOf(r22.getSender()), Boolean.valueOf(referenceVideo.getRefVideoIsStory()), (String) null, 48), referenceVideo.getRefVideoAwemeType(), r22.getRefMsgId());
                    }
                    c86860LTdLIZIZ = new C86860LTd(r113, r122, r13, false, null, null, false, 483);
                }
            } else {
                if (!(value instanceof 0wBv)) {
                    throw new 09uT();
                }
                LIZJ(r22, "unavailable");
                c86860LTdLIZIZ = LIZIZ(r22, referenceVideo);
            }
            return new C86920LTj(c86860LTdLIZIZ);
        }
        return C86910LTi.LIZ;
    }

    public final C86860LTd LIZIZ(0Eoa r14, BaseContent$ReferenceVideo baseContent$ReferenceVideo) {
        return r14.getMsgType() != 40 ? new C86860LTd(C92100LfZ.LJ(baseContent$ReferenceVideo.getRefVideoIsStory(), C92100LfZ.LIZJ(r14), r14, this.LL), new 0u6r(new 0LyJ(baseContent$ReferenceVideo.getRefVideoIsStory() ? 2131832608 : 2131832609, (List) null)), new 0wBa(r14.getRefMsgId(), Long.valueOf(1809), false), false, null, null, false, 483) : new C86860LTd(null, null, null, false, null, null, false, 511);
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LLJJIJIL;
    }
}
