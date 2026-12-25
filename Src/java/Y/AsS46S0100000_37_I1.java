package Y;

import X.00I3;
import X.00IG;
import X.0311;
import X.035q;
import X.038Y;
import X.03BU;
import X.03KK;
import X.09FF;
import X.09M3;
import X.0CoK;
import X.0DE0;
import X.0Nux;
import X.0fMq;
import X.1aVC;
import X.C191771Lss;
import X.C193031Luu;
import X.C1Lb7;
import X.C1M3P;
import X.C1N61;
import X.C206406i6;
import X.C223401N6r;
import X.EnumC191931Lt8;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.discover.ui.TrendsTabFragment;
import com.ss.android.ugc.aweme.discover.viewmodel.TrendsTabViewModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.sharemusic.BulletinShareMusicListAssem;
import com.ss.android.ugc.aweme.lemon.comment.ui.CommentPowerListAssem;
import com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.lemon.postmode.ui.fragment.Lemon8PostCommentListFragment;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeCardListAssem;
import com.ss.android.ugc.aweme.ui.fragment.PostModeCommentListFragmentV2;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostReplyListAssem;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostListAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.cell.SchoolPostCell;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS182S0000000_8_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AsS46S0100000_37_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS46S0100000_37_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i) {
        035q r0;
        0311 editTextView;
        if (i != 1 || (r0 = ((RelationSearchAssem) asS46S0100000_37_I1.l0).LLJJIJIL) == null || (editTextView = r0.getEditTextView()) == null) {
            return;
        }
        KeyboardUtils.LIZIZ(editTextView);
    }

    public static final void LJJIIZI$1(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((PostModePageViewModel) asS46S0100000_37_I1.l0).LLLLIIL.setValue(Boolean.FALSE);
        } else if (i == 1) {
            ((PostModePageViewModel) asS46S0100000_37_I1.l0).LLLLIIL.setValue(Boolean.TRUE);
        }
    }

    public static final void LJJIIZI$2(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((RecSwipeCardListAssem) asS46S0100000_37_I1.l0).Ys().setState(AFwS182S0000000_8_I1.get$arr$(13));
            return;
        }
        if (i == 0) {
            ((RecSwipeCardListAssem) asS46S0100000_37_I1.l0).Ys().setState(AFwS182S0000000_8_I1.get$arr$(14));
            1aVC r0 = ((RecSwipeCardListAssem) asS46S0100000_37_I1.l0).LLJJL;
            if (r0 != null) {
                r0.LJI();
            }
        }
    }

    public static final void LJJIIZI$3(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i) {
        String str;
        String aid;
        String aid2;
        if (i == 0) {
            RepostReplyListAssem repostReplyListAssem = (RepostReplyListAssem) asS46S0100000_37_I1.l0;
            int i2 = repostReplyListAssem.LLJJJ;
            String str2 = "";
            if (i2 > 0) {
                0DE0 r5 = 0DE0.LIZ;
                VideoItemParams videoItemParams = repostReplyListAssem.Xs().LLJJIJI;
                str = videoItemParams != null ? videoItemParams.mEventType : null;
                String strQa3 = ((RepostReplyListAssem) asS46S0100000_37_I1.l0).Xs().Qa3();
                String str3 = ((RepostReplyListAssem) asS46S0100000_37_I1.l0).Xs().LLJJJJJIL;
                Aweme aweme = ((RepostReplyListAssem) asS46S0100000_37_I1.l0).Xs().LL;
                if (aweme != null && (aid2 = aweme.getAid()) != null) {
                    str2 = aid2;
                }
                r5.getClass();
                0DE0.LJIJ("down", str, strQa3, str3, str2);
            } else if (i2 < 0) {
                0DE0 r52 = 0DE0.LIZ;
                VideoItemParams videoItemParams2 = repostReplyListAssem.Xs().LLJJIJI;
                str = videoItemParams2 != null ? videoItemParams2.mEventType : null;
                String strQa32 = ((RepostReplyListAssem) asS46S0100000_37_I1.l0).Xs().Qa3();
                String str4 = ((RepostReplyListAssem) asS46S0100000_37_I1.l0).Xs().LLJJJJJIL;
                Aweme aweme2 = ((RepostReplyListAssem) asS46S0100000_37_I1.l0).Xs().LL;
                if (aweme2 != null && (aid = aweme2.getAid()) != null) {
                    str2 = aid;
                }
                r52.getClass();
                0DE0.LJIJ("up", str, strQa32, str4, str2);
            }
            ((RepostReplyListAssem) asS46S0100000_37_I1.l0).LLJJJ = 0;
        }
    }

    public static final void LJJIIZI$4(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C1M3P) asS46S0100000_37_I1.l0).LIZ();
        }
    }

    public static final void LJJIIZI$5(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i) {
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        int itemCount;
        SchoolPostListAssem schoolPostListAssem = (SchoolPostListAssem) asS46S0100000_37_I1.l0;
        schoolPostListAssem.LLJLIL = i == 1;
        if (i == 0) {
            if (Intrinsics.LJI(schoolPostListAssem.Xs().LLJJJJJIL, 0fMq.SLIDE_SHOW_MORE_CONTENT.getValue())) {
                ((SchoolPostListAssem) asS46S0100000_37_I1.l0).Xs().LLJJJJJIL = 0fMq.OTHER.getValue();
            }
            if (((SchoolPostListAssem) asS46S0100000_37_I1.l0).Xs().getState().LL.LLJJIJI instanceof 0CoK) {
                StaggeredGridLayoutManager layoutManager = ((SchoolPostListAssem) asS46S0100000_37_I1.l0).Ts().getLayoutManager();
                if (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager = layoutManager) == null) {
                    return;
                }
                int[] iArr = new int[staggeredGridLayoutManager.LJJIII()];
                staggeredGridLayoutManager.LJIJJ(iArr);
                Integer numLJJJZ = 03BU.LJJJZ(iArr);
                int iIntValue = numLJJJZ != null ? numLJJJZ.intValue() : -1;
                00I3 adapter = ((SchoolPostListAssem) asS46S0100000_37_I1.l0).Ts().getAdapter();
                if (adapter == null || (itemCount = adapter.getItemCount()) <= 0 || iIntValue < itemCount - 1) {
                    return;
                }
                ((SchoolPostListAssem) asS46S0100000_37_I1.l0).Xs().manualListRetry(09M3.Next);
            }
        }
    }

    public static final void LJJIIZI$6(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            0Nux r1 = ((PostModeCommentListFragmentV2) asS46S0100000_37_I1.l0).MY().LLJJJ;
            if (r1.LJ) {
                return;
            }
            r1.LJ = true;
        }
    }

    public static final void LJJIIZI$7(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            return;
        }
        C191771Lss c191771Lss = (C191771Lss) asS46S0100000_37_I1.l0;
        c191771Lss.LJ = 0.0d;
        c191771Lss.LJII = 0;
        c191771Lss.LIZIZ(recyclerView);
    }

    public static final void LJJIIZI$8(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i) {
        C1Lb7 c1Lb7 = (C1Lb7) asS46S0100000_37_I1.l0;
        c1Lb7.LJIIJJI = i;
        if (i == 0) {
            c1Lb7.LIZLLL(c1Lb7.LJIILJJIL, true, true);
        }
    }

    public static final void LJJIJ$0(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i, int i2) {
        boolean zCanScrollVertically = recyclerView.canScrollVertically(-1);
        if (Intrinsics.LJI(((TrendsTabFragment) asS46S0100000_37_I1.l0).LLLFFI, Boolean.valueOf(zCanScrollVertically))) {
            return;
        }
        ((TrendsTabFragment) asS46S0100000_37_I1.l0).LLLFFI = Boolean.valueOf(zCanScrollVertically);
        TrendsTabViewModel trendsTabViewModelSY = ((TrendsTabFragment) asS46S0100000_37_I1.l0).SY();
        trendsTabViewModelSY.getClass();
        trendsTabViewModelSY.setState(new AwS29S0010000_37_I1(zCanScrollVertically, 4));
    }

    public static final void LJJIJ$1(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = ((CommentPowerListAssem) asS46S0100000_37_I1.l0).et().getLayoutManager();
        int iFindLastVisibleItemPosition = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) ? 0 : linearLayoutManager.findLastVisibleItemPosition();
        int iLJIIIIZZ = ((09FF) ((CommentPowerListAssem) asS46S0100000_37_I1.l0).Xs()).LLJJJIL.LJIIIIZZ();
        CommentPowerListAssem commentPowerListAssem = (CommentPowerListAssem) asS46S0100000_37_I1.l0;
        int i3 = commentPowerListAssem.LLJJJJ;
        if (iFindLastVisibleItemPosition < i3 || iLJIIIIZZ - iFindLastVisibleItemPosition >= i3 || !commentPowerListAssem.Ys().LL) {
            return;
        }
        CommentPowerListAssem commentPowerListAssem2 = (CommentPowerListAssem) asS46S0100000_37_I1.l0;
        if (commentPowerListAssem2.LLJJJJJIL) {
            return;
        }
        commentPowerListAssem2.LLJJJJJIL = true;
        CommentListAssemVM commentListAssemVMYs = commentPowerListAssem2.Ys();
        commentListAssemVMYs.LLJLIL.getOperator().LIZJ(new C223401N6r(commentListAssemVMYs.LLJJIJI));
    }

    public static final void LJJIJ$10(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i, int i2) {
        C1N61 c1n61 = ((Lemon8PostCommentListFragment) asS46S0100000_37_I1.l0).MY().LLJJIJIL;
        if (c1n61 == null || c1n61.LJFF > 0) {
            return;
        }
        c1n61.LJFF = System.currentTimeMillis();
        c1n61.LIZ();
    }

    public static final void LJJIJ$11(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i, int i2) {
        ((C1Lb7) asS46S0100000_37_I1.l0).getClass();
        C1Lb7 c1Lb7 = (C1Lb7) asS46S0100000_37_I1.l0;
        if (c1Lb7.LIZIZ == 0 || c1Lb7.LIZJ == 0) {
            c1Lb7.LIZIZ();
        }
        C1Lb7 c1Lb72 = (C1Lb7) asS46S0100000_37_I1.l0;
        if (c1Lb72.LJIIJJI == 1) {
            c1Lb72.LIZLLL(i2, false, false);
            return;
        }
        if (i2 != 0) {
            c1Lb72.LJIILJJIL = i2;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            boolean z = Math.abs(i2) > 50;
            boolean z2 = c1Lb72.LJIIJJI == 2;
            long j = c1Lb72.LJII;
            boolean z3 = j != 0 && jElapsedRealtime - j <= c1Lb72.LJIIIIZZ;
            if (!z2 && !z3) {
                if (z) {
                    return;
                }
                c1Lb72.LIZLLL(i2, false, false);
            } else if (z && z2) {
                c1Lb72.LIZJ(-1);
            }
        }
    }

    public static final void LJJIJ$2(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i, int i2) {
        ((RepostReplyListAssem) asS46S0100000_37_I1.l0).LLJJJ += i2;
    }

    public static final void LJJIJ$3(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i, int i2) {
        C1M3P c1m3p = (C1M3P) asS46S0100000_37_I1.l0;
        if (c1m3p.LIZJ) {
            c1m3p.LIZJ = false;
            c1m3p.LIZ();
        }
    }

    public static final void LJJIJ$4(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof WrapLinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        if (linearLayoutManager.findFirstVisibleItemPosition() > 0) {
            View view = ((BulletinShareMusicListAssem) asS46S0100000_37_I1.l0).LLJJIJI;
            if (view != null) {
                C206406i6.LIZLLL(view);
                return;
            }
            return;
        }
        View view2 = ((BulletinShareMusicListAssem) asS46S0100000_37_I1.l0).LLJJIJI;
        if (view2 != null) {
            C206406i6.LIZIZ(view2);
        }
    }

    public static final void LJJIJ$5(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i, int i2) {
        ((03KK) asS46S0100000_37_I1.l0).element += i2;
    }

    public static final void LJJIJ$6(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.getScrollState() != 1 || i2 <= 0) {
            return;
        }
        C193031Luu c193031Luu = C193031Luu.LIZ;
        View view = (View) asS46S0100000_37_I1.l0;
        c193031Luu.getClass();
        C193031Luu.LJIIIIZZ(view);
    }

    public static final void LJJIJ$7(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i, int i2) {
        SchoolPostCell schoolPostCell;
        if (i2 != 0) {
            if (Intrinsics.LJI(((SchoolPostListAssem) asS46S0100000_37_I1.l0).Xs().LLJJJJJIL, 0fMq.OTHER.getValue())) {
                ((SchoolPostListAssem) asS46S0100000_37_I1.l0).Xs().LLJJJJJIL = 0fMq.SLIDE_SHOW_MORE_CONTENT.getValue();
            }
            if (i2 != 0) {
                ((SchoolPostListAssem) asS46S0100000_37_I1.l0).Xs().LLJJJIL = true;
            }
        }
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        038Y<? super Integer, ? super Integer, ? super Boolean, Unit> r3 = ((SchoolPostListAssem) asS46S0100000_37_I1.l0).LLJJJJ;
        if (r3 != null) {
            r3.invoke(Integer.valueOf(iComputeVerticalScrollOffset), Integer.valueOf(i2), Boolean.valueOf(((SchoolPostListAssem) asS46S0100000_37_I1.l0).LLJLIL));
        }
        ((SchoolPostListAssem) asS46S0100000_37_I1.l0).getClass();
        int childCount = recyclerView.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = recyclerView.getChildAt(i3);
            if (childAt != null) {
                RecyclerView.ViewHolder viewHolderFindContainingViewHolder = recyclerView.findContainingViewHolder(childAt);
                if ((viewHolderFindContainingViewHolder instanceof SchoolPostCell) && (schoolPostCell = (SchoolPostCell) viewHolderFindContainingViewHolder) != null) {
                    schoolPostCell.i6();
                    if (schoolPostCell.LLJLLL) {
                        Rect rect = new Rect();
                        if (!((RecyclerView.ViewHolder) schoolPostCell).itemView.getGlobalVisibleRect(rect) || rect.height() <= 0) {
                            schoolPostCell.q6();
                        }
                    }
                }
            }
        }
    }

    public static final void LJJIJ$8(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i, int i2) {
        ((PostModeCommentListFragmentV2) asS46S0100000_37_I1.l0).ww().LLLLIIIILLL.setValue(Integer.valueOf(i2));
        if (i2 > 0) {
            Object value = ((PostModeCommentListFragmentV2) asS46S0100000_37_I1.l0).ww().LLLLLLLZIL.getValue();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(value, bool)) {
                return;
            }
            ((PostModeCommentListFragmentV2) asS46S0100000_37_I1.l0).ww().LLLLLLLLLL.setValue(bool);
        }
    }

    public static final void LJJIJ$9(AsS46S0100000_37_I1 asS46S0100000_37_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 == 0) {
            return;
        }
        C191771Lss c191771Lss = (C191771Lss) asS46S0100000_37_I1.l0;
        c191771Lss.getClass();
        long jNanoTime = System.nanoTime();
        if (c191771Lss.LJFF == 0) {
            c191771Lss.LJFF = jNanoTime;
        } else {
            double d = (jNanoTime - r0) / 1.0E9d;
            c191771Lss.LJFF = jNanoTime;
            if (d <= 0.0d || d > 0.5d) {
                c191771Lss.LJ = 0.0d;
            } else {
                c191771Lss.LJ = ((i2 / d) * 0.4d) + (c191771Lss.LJ * 0.6d);
            }
        }
        C191771Lss c191771Lss2 = (C191771Lss) asS46S0100000_37_I1.l0;
        c191771Lss2.getClass();
        char c = i2 > 0 ? (char) 1 : (char) 65535;
        EnumC191931Lt8 enumC191931Lt8 = c191771Lss2.LJI;
        EnumC191931Lt8 enumC191931Lt82 = EnumC191931Lt8.DOWN;
        if (c == (enumC191931Lt8 != enumC191931Lt82 ? (char) 65535 : (char) 1)) {
            c191771Lss2.LJII = 0;
        } else {
            int iAbs = c191771Lss2.LJII + Math.abs(i2);
            c191771Lss2.LJII = iAbs;
            if (iAbs >= 100) {
                if (c <= 0) {
                    enumC191931Lt82 = EnumC191931Lt8.UP;
                }
                c191771Lss2.LJI = enumC191931Lt82;
                c191771Lss2.LJII = 0;
            }
        }
        C191771Lss c191771Lss3 = (C191771Lss) asS46S0100000_37_I1.l0;
        c191771Lss3.getClass();
        long jNanoTime2 = System.nanoTime();
        if ((jNanoTime2 - c191771Lss3.LJIIIIZZ) / 1000000 >= 200) {
            c191771Lss3.LJIIIIZZ = jNanoTime2;
            c191771Lss3.LIZIZ(recyclerView);
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
            case 3:
            case 7:
            case 8:
            case 9:
            case 13:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 2:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 5:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 6:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case 10:
                LJJIIZI$5(this, recyclerView, i);
                break;
            case 11:
                LJJIIZI$6(this, recyclerView, i);
                break;
            case 12:
                LJJIIZI$7(this, recyclerView, i);
                break;
            case 14:
                LJJIIZI$8(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 1:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 2:
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 5:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 6:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case 7:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case 8:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case 9:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
            case 10:
                LJJIJ$7(this, recyclerView, i, i2);
                break;
            case 11:
                LJJIJ$8(this, recyclerView, i, i2);
                break;
            case 12:
                LJJIJ$9(this, recyclerView, i, i2);
                break;
            case 13:
                LJJIJ$10(this, recyclerView, i, i2);
                break;
            case 14:
                LJJIJ$11(this, recyclerView, i, i2);
                break;
        }
    }
}
