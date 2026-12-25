package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.comment.commentlist.api.UserBatchBlockResponse;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentDeleteAbility;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.tns.userrelation.api.block.IBlockService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216381MrT extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ CommentManagementAssemVM LL;
    public final /* synthetic */ Set<String> LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216381MrT(CommentManagementAssemVM commentManagementAssemVM, Set<String> set, 02LM r4, int i, int i2, int i3) {
        super(1);
        this.LL = commentManagementAssemVM;
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
    }

    public final Object invoke(Object obj) {
        String strEnterFrom;
        final CommentManagementAssemVM commentManagementAssemVM = this.LL;
        final Set<String> set = this.LLJJIJI;
        final 02LM r2 = this.LLJJIJIIJIL;
        commentManagementAssemVM.getClass();
        InterfaceC216401MrV.LIZ.getClass();
        ((InterfaceC216401MrV) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(InterfaceC216401MrV.class)).LIZ(TextUtils.join(",", set)).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 08k1<UserBatchBlockResponse>() { // from class: X.1MrU
            public final void onError(Throwable th) {
                CommentManagementAssemVM commentManagementAssemVM2;
                03cw r1;
                CommentManagementAssemVM commentManagementAssemVM3;
                03cw r12;
                switch (th instanceof 0Chs ? ((0Chr) th).getErrorCode() : 20003) {
                    case 20003:
                        05XK r13 = new 05XK(r2);
                        r13.LJIIJJI(2131830149);
                        r13.LJIILIIL();
                        break;
                    case 3001210:
                    case 3001211:
                        05XK r14 = new 05XK(r2);
                        r14.LJIIL(r2.getString(2131830149));
                        r14.LJIILIIL();
                        break;
                    case 3002038:
                        CommentManagementAssemVM.Ra3(th, set, r2);
                        if ((!set.isEmpty()) && (r12 = (commentManagementAssemVM3 = commentManagementAssemVM).LLJJJ) != null) {
                            WeakReference weakReference = commentManagementAssemVM3.LLJJJIL;
                            ICommentDeleteAbility iCommentDeleteAbilityLIZ = 0NrO.LIZ(weakReference != null ? (Fragment) weakReference.get() : null, r12);
                            if (iCommentDeleteAbilityLIZ != null) {
                                iCommentDeleteAbilityLIZ.XU1(set);
                            }
                        }
                        IBlockService iBlockService = (IBlockService) PluggableExtentionKt.pluggableSpi$default(IBlockService.class, false, false, false, 14, (Object) null);
                        if (iBlockService != null) {
                            iBlockService.LJI(r2);
                            break;
                        }
                        break;
                    case 3002058:
                        CommentManagementAssemVM.Ra3(th, set, r2);
                        if ((!set.isEmpty()) && (r1 = (commentManagementAssemVM2 = commentManagementAssemVM).LLJJJ) != null) {
                            WeakReference weakReference2 = commentManagementAssemVM2.LLJJJIL;
                            ICommentDeleteAbility iCommentDeleteAbilityLIZ2 = 0NrO.LIZ(weakReference2 != null ? (Fragment) weakReference2.get() : null, r1);
                            if (iCommentDeleteAbilityLIZ2 != null) {
                                iCommentDeleteAbilityLIZ2.XU1(set);
                                break;
                            }
                        }
                        break;
                    default:
                        if (th instanceof Exception) {
                            C216421MrX.LIZJ(r2, (Exception) th, 2131830149, false, false);
                            break;
                        }
                        break;
                }
            }

            public final void onSubscribe(03Bu r1) {
            }

            public final void onSuccess(Object obj2) {
                C345907Az.LIZ(new C215151MpU(1));
                CommentManagementAssemVM commentManagementAssemVM2 = commentManagementAssemVM;
                03cw r1 = commentManagementAssemVM2.LLJJJ;
                if (r1 != null) {
                    WeakReference weakReference = commentManagementAssemVM2.LLJJJIL;
                    ICommentDeleteAbility iCommentDeleteAbilityLIZ = 0NrO.LIZ(weakReference != null ? (Fragment) weakReference.get() : null, r1);
                    if (iCommentDeleteAbilityLIZ != null) {
                        iCommentDeleteAbilityLIZ.XU1(set);
                    }
                }
                CommentManagementAssemVM commentManagementAssemVM3 = commentManagementAssemVM;
                commentManagementAssemVM3.Qa3(03SI.LLILII(((HashMap) commentManagementAssemVM3.LLJJIJIIJIL).keySet()));
                CommentManagementAssemVM commentManagementAssemVM4 = commentManagementAssemVM;
                commentManagementAssemVM4.setState(new C216411MrW(commentManagementAssemVM4.Sa3()));
                05XK r12 = new 05XK(r2);
                r12.LJIIJJI(2131827112);
                r12.LJIILIIL();
            }
        });
        int i = this.LLJJIJIL + this.LLJJJ;
        int size = this.LLJJIJI.size();
        int i2 = this.LLJJJIL;
        CommentContextSource commentContextSourceNa3 = this.LL.Na3();
        if (commentContextSourceNa3 == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSourceNa3)) == null) {
            strEnterFrom = "";
        }
        int i3 = this.LLJJJ;
        C063X c063x = new C063X();
        c063x.LIZJ(i, "c_number");
        c063x.LIZJ(size, "u_number");
        c063x.LIZJ(i2, "video_reply_number");
        c063x.LIZJ(i3, "poll_number");
        c063x.LJI("enter_from", strEnterFrom, InterfaceC0727063x.LIZ);
        0ByI.LJJJZ(c063x, "comment_batch_management_block_confirm_ck");
        return Unit.LIZ;
    }
}
