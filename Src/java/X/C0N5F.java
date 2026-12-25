package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentExtKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM$showCommentActionMenu$1$actionClickListener$1$onCommentPhotoSave$1$1$1$1", f = "CommentActionMenuVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0n5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n5F extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ CommentContextSource LLJJIJIL;
    public final /* synthetic */ 0NtF LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n5F(Fragment fragment, boolean z, Aweme aweme, CommentContextSource commentContextSource, 0NtF r6, InterfaceC252503z4<? super C0n5F> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = fragment;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = commentContextSource;
        this.LLJJJ = r6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n5F(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        05PE r5;
        02xm.LIZ("CommentActionMenuVM@9a0c.showCommentActionMenu$1$actionClickListener$1$onCommentPhotoSave$1$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL.isAdded() && this.LL.getActivity() != null) {
            if (this.LLJJIJI) {
                Aweme aweme = this.LLJJIJIIJIL;
                CommentContextSource commentContextSource = this.LLJJIJIL;
                String cid = this.LLJJJ.LIZ().getCid();
                boolean zLJI = Intrinsics.LJI(CommentExtKt.isAIImageComment(this.LLJJJ.LIZ()), true);
                if (aweme != null && commentContextSource != null && cid != null) {
                    063X r2 = new 063X();
                    String aid = aweme.getAid();
                    063z r4 = 063x.LIZ;
                    r2.LJI("group_id", aid, r4);
                    r2.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r4);
                    r2.LIZJ(AwemeExtKt.getFollowStatus(aweme), "follow_status");
                    r2.LJI("enter_from", commentContextSource.getCommonModel().enterFrom, r4);
                    r2.LJI("enter_method", commentContextSource.getCommonModel().enterMethod, r4);
                    r2.LJI("story_type", C4359080l.LJJIFFI(aweme) ? "story" : "post", r4);
                    r2.LJ(Boolean.valueOf(aweme.isAd()), "is_ad");
                    r2.LIZJ(aweme.getAwemeType(), "aweme_type");
                    r2.LJI("comment_id", cid, r4);
                    if (commentContextSource.getCommonModel().isInPhotoCommentDetailPage()) {
                        r2.LIZJ(1, "is_internal_image_comment");
                    }
                    r2.LJFF("photo_type", (zLJI ? 0Nxn.VISUAL_POET : 0Nxn.UPLOAD).getDescription());
                    0ByI.LJJJZ(r2, "save_photo_comment");
                }
                r5 = new 05PE(07Hl.LJ(2130775160), 07Hl.LJ(2131100663), 07Hl.LJ(2131853560));
            } else {
                r5 = new 05PE(07Hl.LJ(2130773783), 07Hl.LJ(2131100663), 07Hl.LJ(2131853559));
            }
            int iIntValue = ((Number) r5.getFirst()).intValue();
            int iIntValue2 = ((Number) r5.getSecond()).intValue();
            int iIntValue3 = ((Number) r5.getThird()).intValue();
            try {
                05XK r1 = new 05XK(this.LL.requireActivity());
                r1.LJII(iIntValue);
                r1.LJIIIZ(iIntValue2);
                r1.LJIIJJI(iIntValue3);
                r1.LJIILIIL();
            } catch (Exception unused) {
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentActionMenuVM@9a0c.showCommentActionMenu$1$actionClickListener$1$onCommentPhotoSave$1$1$1$1");
        return unit;
    }
}
