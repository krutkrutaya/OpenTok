package X;

import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.service.ISurveyDebuggerService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OBH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C49360NuS LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ List<07QX> LLJJIJIIJIL;
    public final /* synthetic */ C0O50 LLJJIJIL;
    public final /* synthetic */ CommentItemList LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 03z4<0Jt1<C0O50>> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OBH(C49360NuS c49360NuS, boolean z, List<07QX> list, C0O50 c0o50, CommentItemList commentItemList, String str, 03z4<? super 0Jt1<C0O50>> r8, String str2) {
        super(0);
        this.LL = c49360NuS;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c0o50;
        this.LLJJJ = commentItemList;
        this.LLJJJIL = str;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = str2;
    }

    public final Object invoke() {
        List list;
        List list2;
        C51820NyQ c51820NyQ;
        Comment comment;
        String cid;
        Object objLJJLI;
        09MF<07QX> r1;
        03FD r12;
        String aid;
        List<07QX> list3;
        int iIntValue;
        int iIntValue2;
        Pair pair;
        int iNextInt;
        String aid2;
        String strLIZIZ;
        Integer num;
        Integer num2;
        List list4;
        CommentCommonModel commonModel;
        AwemeStatistics statistics;
        03cw r2;
        03cw r22;
        09MF<07QX> r13;
        09MF<07QX> r14;
        Aweme aweme = null;
        if (!C51260NxW.LIZ() && !Intrinsics.LJI(CommentContextSourceKt.fromPage(this.LL.LJJJI), "graphic_detail") && (r13 = this.LL.LJIIJJI()) != null && r13.LJIIIIZZ() > 0 && (r14 = this.LL.LJIIJJI()) != null) {
            r14.LJFF((Runnable) null);
        }
        if (this.LLJJIJI) {
            C49360NuS c49360NuS = this.LL;
            if (c49360NuS.LIZ == 0Jmv.DEFAULT_SORT && (r22 = c49360NuS.LJJ) != null) {
                WeakReference<Fragment> weakReference = c49360NuS.LIZIZ.LLJJJJJIL;
                ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(weakReference != null ? weakReference.get() : null, r22);
                if (iCommentListAssemAbilityLIZLLL != null) {
                    iCommentListAssemAbilityLIZLLL.lF2();
                }
            }
        }
        if (this.LLJJIJI) {
            063X r15 = C49530Nuj.LIZ;
            Aweme aweme2 = this.LL.LJIJJLI;
            if (aweme2 != null) {
                if (!03j7.LJFF().LIZIZ(AwemeExtKt.getAuthorUid(aweme2)) && (statistics = aweme2.getStatistics()) != null && statistics.getCommentCount() != 0 && 0A8A.LIZIZ(aweme2)) {
                    047M.LJIIZILJ("show_request_permission_post_counts_banner", C49530Nuj.LIZ.LIZ);
                    if (ComplianceServiceProvider.LJIIL().LJIIJ()) {
                        C49360NuS c49360NuS2 = this.LL;
                        if (c49360NuS2.LIZ == 0Jmv.DEFAULT_SORT && (r2 = c49360NuS2.LJJ) != null) {
                            WeakReference<Fragment> weakReference2 = c49360NuS2.LIZIZ.LLJJJJJIL;
                            ICommentListAssemAbility iCommentListAssemAbilityLIZLLL2 = C47460NrO.LIZLLL(weakReference2 != null ? weakReference2.get() : null, r2);
                            if (iCommentListAssemAbilityLIZLLL2 != null) {
                                iCommentListAssemAbilityLIZLLL2.Sl2();
                            }
                        }
                    }
                }
            }
        }
        if (07WD.LIZJ()) {
            C49360NuS.LIZ(this.LL, this.LLJJIJIIJIL, null, !this.LLJJIJI, 2);
            if (0Jrr.LJIIIZ(CommentContextSourceKt.fromPage(this.LL.LJJJI))) {
                C49360NuS c49360NuS3 = this.LL;
                00fM.LJJLJ(c49360NuS3.LJJJ, new 1MxA(this.LLJJIJIIJIL, c49360NuS3));
            }
        }
        C49360NuS c49360NuS4 = this.LL;
        if (c49360NuS4.LIZ == 0Jmv.DEFAULT_SORT && this.LLJJIJIL.LIZIZ == 0) {
            if (this.LLJJIJI || (r1 = c49360NuS4.LJIIIZ()) == null || (r12 = r1.LJII()) == null) {
                r12 = 03FD.INSTANCE;
            }
            C50860Nws c50860Nws = C50860Nws.LIZ;
            CommentContextSource commentContextSource = this.LL.LJJJI;
            if (commentContextSource != null && (commonModel = commentContextSource.getCommonModel()) != null) {
                aweme = commonModel.aweme;
            }
            List<07QX> list5 = this.LLJJIJIIJIL;
            boolean z = (!this.LL.LJFF || (list4 = this.LLJJJ.items) == null || list4.isEmpty()) ? false : true;
            String str = this.LLJJJIL;
            1MxB r152 = new 1MxB(this.LL);
            c50860Nws.getClass();
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            System.currentTimeMillis();
            C50960Nx2.LIZIZ("handlerSurveyComment v2");
            if (C50860Nws.LJIJ(str)) {
                C40760Nga c40760Nga = C40760Nga.LIZ;
                if (c40760Nga.LIZIZ(aweme) == null) {
                    1DNB.LIZIZ(aweme, new 1DNG("not inserted: no usable survey config (no valid survey, or schema is empty)"));
                } else {
                    CommentSurveyDataItem commentSurveyDataItemLIZLLL = c40760Nga.LIZLLL(aweme);
                    if (commentSurveyDataItemLIZLLL != null && (num2 = commentSurveyDataItemLIZLLL.displayPositionVisibleIndex) != null && num2.intValue() >= 0) {
                        1DNB.LIZJ(aweme, "first-screen path skipped, config is a delayed insert");
                    } else if (C50860Nws.LJJIIJZLJL(aweme)) {
                        if (r12.isEmpty()) {
                            list3 = list5;
                        } else {
                            ArrayList arrayList = new ArrayList(r12.size() + list5.size());
                            arrayList.addAll(r12);
                            arrayList.addAll(list5);
                            list3 = arrayList;
                        }
                        int iLJII = C50860Nws.LJII(list3);
                        C40760Nga.LJFF();
                        ISurveyDebuggerService iSurveyDebuggerService = (ISurveyDebuggerService) C50920Nwy.LIZLLL.getValue();
                        if (iSurveyDebuggerService != null) {
                            iSurveyDebuggerService.isOpen();
                        }
                        CommentSurveyDataItem commentSurveyDataItemLIZLLL2 = c40760Nga.LIZLLL(aweme);
                        if (commentSurveyDataItemLIZLLL2 == null || (num = commentSurveyDataItemLIZLLL2.displayPositionBegin) == null || (iIntValue = num.intValue()) < 1) {
                            iIntValue = 1;
                        }
                        CommentSurveyDataItem commentSurveyDataItemLIZLLL3 = c40760Nga.LIZLLL(aweme);
                        if (commentSurveyDataItemLIZLLL3 == null) {
                            iIntValue2 = -1;
                        } else {
                            Integer num3 = commentSurveyDataItemLIZLLL3.displayPositionEnd;
                            iIntValue2 = num3 != null ? num3.intValue() : 0;
                        }
                        float fLIZ = c40760Nga.LIZ(aweme);
                        if (iIntValue2 < iIntValue) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("decideLynxIndex=-1, invalid range begin=");
                            sbLIZ.append(iIntValue);
                            sbLIZ.append(", end=");
                            sbLIZ.append(iIntValue2);
                            C50960Nx2.LIZIZ(02y4.LIZIZ(sbLIZ));
                            C50920Nwy.LJFF(aweme, iLJII, iIntValue, iIntValue2, fLIZ, -1, null, -1, "invalid range begin>end");
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("not inserted: invalid position range (begin=");
                            sbLIZ2.append(iIntValue);
                            sbLIZ2.append(", end=");
                            sbLIZ2.append(iIntValue2);
                            sbLIZ2.append(')');
                            1DNB.LIZJ(aweme, 02y4.LIZIZ(sbLIZ2));
                        } else {
                            if (aweme == null) {
                                pair = C50920Nwy.LIZJ(fLIZ);
                            } else {
                                0Un1 r132 = C50920Nwy.LJII(aweme);
                                pair = new Pair(Boolean.valueOf(r132.LIZ), Integer.valueOf(r132.LIZIZ));
                            }
                            boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
                            int iIntValue3 = ((Number) pair.getSecond()).intValue();
                            if (zBooleanValue) {
                                if (iIntValue == iIntValue2) {
                                    iNextInt = iIntValue;
                                } else if (aweme == null || (aid2 = aweme.getAid()) == null || aid2.length() <= 0) {
                                    iNextInt = 03BK.Default.nextInt(iIntValue, iIntValue2);
                                } else {
                                    HashMap<String, Integer> map = C50920Nwy.LIZJ;
                                    Integer numValueOf = map.get(aid2);
                                    if (numValueOf == null) {
                                        numValueOf = Integer.valueOf(03BK.Default.nextInt(iIntValue, iIntValue2));
                                        map.put(aid2, numValueOf);
                                    }
                                    iNextInt = numValueOf.intValue();
                                }
                                if (iLJII < iNextInt) {
                                    String str2 = z ? "not enough first-level comments, wait for load more" : "no more comments, first-level count is short";
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("decideLynxIndex=-1, firstLevelCount<targetOrder, firstLevelCount=");
                                    sbLIZ3.append(iLJII);
                                    sbLIZ3.append(", targetOrder=");
                                    sbLIZ3.append(iNextInt);
                                    sbLIZ3.append(", hasMore=");
                                    sbLIZ3.append(z);
                                    C50960Nx2.LIZIZ(02y4.LIZIZ(sbLIZ3));
                                    C50920Nwy.LJFF(aweme, iLJII, iIntValue, iIntValue2, fLIZ, iIntValue3, Boolean.TRUE, iNextInt, str2);
                                    if (z) {
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append("not inserted: target is after first-level comment ");
                                        sbLIZ4.append(iNextInt);
                                        sbLIZ4.append(", only ");
                                        sbLIZ4.append(iLJII);
                                        sbLIZ4.append(" loaded, insert again after load more");
                                        strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                                    } else {
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("not inserted: no more comments, target is after first-level comment ");
                                        sbLIZ5.append(iNextInt);
                                        sbLIZ5.append(", only ");
                                        sbLIZ5.append(iLJII);
                                        sbLIZ5.append(" loaded");
                                        strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                                    }
                                    1DNB.LIZJ(aweme, strLIZIZ);
                                } else {
                                    StringBuilder sbLIZ6 = 02y4.LIZ();
                                    sbLIZ6.append("decideLynxIndex targetOrder=");
                                    sbLIZ6.append(iNextInt);
                                    sbLIZ6.append(", firstLevelCount=");
                                    sbLIZ6.append(iLJII);
                                    C50960Nx2.LIZIZ(02y4.LIZIZ(sbLIZ6));
                                    C50920Nwy.LJFF(aweme, iLJII, iIntValue, iIntValue2, fLIZ, iIntValue3, Boolean.TRUE, iNextInt, "sampled");
                                    if (iNextInt > 0) {
                                        int iLJJIII = C50860Nws.LJJIII(iNextInt, list3);
                                        if (iLJJIII < 0) {
                                            StringBuilder sbLIZ7 = 02y4.LIZ();
                                            sbLIZ7.append("not inserted: target is after first-level comment ");
                                            sbLIZ7.append(iNextInt);
                                            sbLIZ7.append(", only ");
                                            sbLIZ7.append(iLJII);
                                            sbLIZ7.append(" first-level comments are loaded");
                                            1DNB.LIZJ(aweme, 02y4.LIZIZ(sbLIZ7));
                                        } else if (C50860Nws.LJJIIZ(aweme)) {
                                            C52350NzH c52350NzH = new C52350NzH(C50860Nws.LJIILIIL(aweme, aid), iNextInt, aweme);
                                            1DNK r8 = 1DNJ.LJII(aweme);
                                            if (r8 != null) {
                                                1DNJ.LJIIIZ(r8, aweme, "");
                                                r8.LJI = iNextInt;
                                                r8.LJIIIIZZ = true;
                                                1DNJ.LJIIIIZZ(r8);
                                            }
                                            StringBuilder sbLIZ8 = 02y4.LIZ();
                                            sbLIZ8.append("inserted: after first-level comment ");
                                            sbLIZ8.append(iNextInt);
                                            sbLIZ8.append(" (");
                                            sbLIZ8.append(iLJII);
                                            sbLIZ8.append(" first-level comments, list index=");
                                            sbLIZ8.append(iLJJIII);
                                            sbLIZ8.append(')');
                                            1DNB.LIZJ(aweme, 02y4.LIZIZ(sbLIZ8));
                                            StringBuilder sbLIZ9 = 02y4.LIZ();
                                            sbLIZ9.append("handleSurveyComment v2 surveyPosition=");
                                            sbLIZ9.append(iNextInt);
                                            sbLIZ9.append(", insertIndex=");
                                            sbLIZ9.append(iLJJIII);
                                            sbLIZ9.append(", firstLevelCount=");
                                            sbLIZ9.append(iLJII);
                                            sbLIZ9.append(", loaded=");
                                            sbLIZ9.append(r12.size());
                                            sbLIZ9.append(", page=");
                                            sbLIZ9.append(list5.size());
                                            C50960Nx2.LIZIZ(02y4.LIZIZ(sbLIZ9));
                                            if (iLJJIII < r12.size()) {
                                                r152.invoke(Integer.valueOf(iLJJIII), c52350NzH);
                                            } else {
                                                int size = iLJJIII - r12.size();
                                                if (size >= list5.size()) {
                                                    list5.add(c52350NzH);
                                                } else {
                                                    ListProtector.add(list5, size, c52350NzH);
                                                }
                                            }
                                        } else {
                                            1DNB.LIZJ(aweme, "not inserted: already inserted for this video in this panel");
                                        }
                                    }
                                }
                            } else {
                                StringBuilder sbLIZ10 = 02y4.LIZ();
                                sbLIZ10.append("decideLynxIndex=-1, because shouldInsert is false, ratio=");
                                sbLIZ10.append(fLIZ);
                                C50960Nx2.LIZIZ(02y4.LIZIZ(sbLIZ10));
                                C50920Nwy.LJFF(aweme, iLJII, iIntValue, iIntValue2, fLIZ, iIntValue3, Boolean.FALSE, -1, "sampled");
                                1DNB.LIZJ(aweme, "not inserted: display ratio missed");
                            }
                        }
                    }
                }
            } else {
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("not checked: eventType=");
                sbLIZ11.append(str);
                sbLIZ11.append(", not For You");
                1DNB.LIZIZ(aweme, new 1DNG(02y4.LIZIZ(sbLIZ11)));
            }
        }
        int size2 = (this.LL.LJJIZ.size() + this.LLJJIJIIJIL.size()) - 100;
        if (size2 > 0) {
            C49360NuS c49360NuS5 = this.LL;
            int i = 0;
            do {
                if (c49360NuS5.LJJIZ.size() > 0 && (objLJJLI = 03SI.LJJLI(c49360NuS5.LJJIZ)) != null) {
                    c49360NuS5.LJJIZ.remove(objLJJLI);
                }
                i++;
            } while (i < size2);
        }
        StringBuilder sbLIZ12 = 02y4.LIZ();
        sbLIZ12.append("onSuccess: items.size = ");
        List list6 = this.LLJJJ.items;
        sbLIZ12.append(list6 != null ? Integer.valueOf(list6.size()) : null);
        sbLIZ12.append(" sortType = ");
        sbLIZ12.append(this.LL.LIZ);
        sbLIZ12.append(" contextSource?.currSortType = ");
        CommentContextSource commentContextSource2 = this.LL.LJJJI;
        sbLIZ12.append(commentContextSource2 != null ? commentContextSource2.getCurrSortType() : null);
        sbLIZ12.append("  isrefresh = ");
        sbLIZ12.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ12);
        LinkedHashSet<String> linkedHashSet = this.LL.LJJIZ;
        List<07QX> list7 = this.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList();
        for (07QX r23 : list7) {
            if ((r23 instanceof C51820NyQ) && (c51820NyQ = (C51820NyQ) r23) != null && (comment = c51820NyQ.LLJJJ) != null && (cid = comment.getCid()) != null) {
                arrayList2.add(cid);
            }
        }
        linkedHashSet.addAll(arrayList2);
        C49360NuS c49360NuS6 = this.LL;
        0Jmv r24 = c49360NuS6.LIZ;
        CommentContextSource commentContextSource3 = c49360NuS6.LJJJI;
        if (r24 == (commentContextSource3 != null ? commentContextSource3.getCurrSortType() : null) && this.LLJJJJ != null) {
            CommentItemList commentItemList = this.LLJJJ;
            if (!commentItemList.isHasMore || (list2 = commentItemList.items) == null || list2.isEmpty()) {
                C49360NuS c49360NuS7 = this.LL;
                03z4<0Jt1<C0O50>> r3 = this.LLJJJJ;
                0Jt3 r25 = 0Jt1.LIZ;
                List<07QX> list8 = this.LLJJIJIIJIL;
                r25.getClass();
                c49360NuS7.LJJIZ(r3, new 0U1Z(list8));
            } else {
                03z4<0Jt1<C0O50>> r32 = this.LLJJJJ;
                0Jt6 r0 = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, new C0O50(this.LLJJJ.cursor, this.LLJJIJIL.LIZIZ, null, null, null, 0, 60), this.LLJJIJIIJIL, 1);
                030D.constructor-impl(r0);
                r32.resumeWith(r0);
            }
            return Unit.LIZ;
        }
        C49360NuS c49360NuS8 = this.LL;
        if (c49360NuS8.LJIJI == null || !this.LLJJIJI) {
            if (this.LLJJIJI) {
                09MF<07QX> r33 = c49360NuS8.LJIIIZ();
                if (r33 != null) {
                    r33.LJIILL(this.LLJJIJIIJIL, (Runnable) null);
                }
            } else {
                09MF<07QX> r26 = c49360NuS8.LJIIIZ();
                if (r26 != null) {
                    r26.LIZLLL(this.LLJJIJIIJIL, (Runnable) null);
                }
            }
            this.LL.LJIILLIIL(this.LLJJJJJIL, this.LLJJIJI, true);
            return Unit.LIZ;
        }
        09MF<07QX> r34 = c49360NuS8.LJIIIZ();
        if (r34 != null) {
            r34.LJIIJJI(this.LLJJIJIIJIL, (Runnable) null);
        }
        C49190NuB c49190NuB = this.LL.LJIJI;
        if (c49190NuB == null) {
            return null;
        }
        CommentItemList commentItemList2 = this.LLJJJ;
        c49190NuB.LJIIIZ((!commentItemList2.isHasMore || (list = commentItemList2.items) == null || list.isEmpty()) ? false : true);
        return Unit.LIZ;
    }
}
