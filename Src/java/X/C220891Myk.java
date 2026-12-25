package X;

import Y.ARunnableS36S0101000_37_I1;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentExposureVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Myk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220891Myk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommentPowerListAssem LL;
    public final /* synthetic */ 0Jmv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220891Myk(CommentPowerListAssem commentPowerListAssem, 0Jmv r3) {
        super(0);
        this.LL = commentPowerListAssem;
        this.LLJJIJI = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        0Jmv currSortType;
        09MF r0;
        09MF r02;
        Integer num;
        CommentCommonModel commonModel;
        09MF r03;
        0NuS r04;
        09MF r05;
        Integer num2;
        CommentCommonModel commonModel2;
        09MF r06;
        09MF r07;
        Integer num3;
        CommentCommonModel commonModel3;
        09MF r08;
        0NuS r09;
        09MF r010;
        09MF r011;
        09MF r012;
        Integer num4;
        CommentCommonModel commonModel4;
        09MF r013;
        0NuS r014;
        09MF r015;
        IPageActionBarAbility iPageActionBarAbilityLIZ;
        IPageActionBarAbility iPageActionBarAbilityLIZ2;
        0Jmv currSortType2;
        09MF r2;
        09MF r22;
        09MF r23;
        09MF r24;
        09MF r25;
        09MF r26;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null && fragmentLJI.isAdded() && !fragmentLJI.isDetached() && fragmentLJI.getActivity() != null && 057L.LIZLLL(fragmentLJI).compareTo(Lifecycle.State.INITIALIZED) > 0) {
            0Jmv r1 = this.LLJJIJI;
            CommentContextSource commentContextSourceLt = this.LL.Lt();
            if (commentContextSourceLt == null || (currSortType = commentContextSourceLt.getCurrSortType()) == null) {
                currSortType = 0Jmv.DEFAULT_SORT;
            }
            if (r1 != currSortType) {
                String str = null;
                0Qob.LIZ.LJFF((String) null);
                010p.LIZIZ(this.LL.Yt());
                AssemVMLazy assemVMLazy = this.LL.LLJLILLLLZIIL;
                02zm[] r016 = CommentPowerListAssem.LLLLLZL;
                CommentExposureVM commentExposureVMLIZ = assemVMLazy.LIZ();
                for (0Nux r4 : commentExposureVMLIZ.LLJJJJJIL) {
                    if (r4 != null) {
                        r4.LIZ();
                        for (Map.Entry entry : r4.LIZJ.entrySet()) {
                            r4.LIZ.invoke(entry.getKey(), entry.getValue());
                        }
                        r4.LIZIZ.clear();
                        r4.LIZJ.clear();
                    }
                }
                commentExposureVMLIZ.LLJJJJLIIL.clear();
                0Nvb r3 = this.LL.Nt();
                if (r3 != null) {
                    for (Comment comment : r3.LJII) {
                        CommentExposureVM commentExposureVM = r3.LIZ;
                        if (commentExposureVM != null) {
                            commentExposureVM.Qa3(comment);
                        }
                    }
                    r3.LJII.clear();
                    for (Comment comment2 : r3.LJIIIIZZ) {
                        CommentExposureVM commentExposureVM2 = r3.LIZ;
                        if (commentExposureVM2 != null) {
                            commentExposureVM2.Ra3(comment2);
                        }
                    }
                    r3.LJIIIIZZ.clear();
                    for (Comment comment3 : r3.LJI) {
                        CommentExposureVM commentExposureVM3 = r3.LIZ;
                        if (commentExposureVM3 != null) {
                            commentExposureVM3.Pa3(comment3);
                        }
                    }
                    r3.LJI.clear();
                    r3.LJIIIZ.clear();
                }
                if (this.LLJJIJI != 0Jmv.DEFAULT_SORT) {
                    0Nws.LIZ.getClass();
                    0Nws.LIZJ();
                    0Nws.LJFF();
                }
                CommentListAssemVM commentListAssemVMDt = this.LL.Dt();
                0Jmv r32 = this.LLJJIJI;
                CommentContextSource commentContextSourcePa3 = commentListAssemVMDt.Pa3();
                if ((commentContextSourcePa3 != null ? commentContextSourcePa3.getCurrSortType() : null) != r32) {
                    CommentContextSource commentContextSourcePa32 = commentListAssemVMDt.Pa3();
                    if (commentContextSourcePa32 != null && (currSortType2 = commentContextSourcePa32.getCurrSortType()) != null) {
                        int i = 0Ny5.LIZ[currSortType2.ordinal()];
                        if (i == 1) {
                            09MF r27 = commentListAssemVMDt.LLJJIJI.LJJI;
                            09MF r017 = commentListAssemVMDt.LLJL;
                            r27.LJIILL(r017 != null ? r017.LJII() : 03FD.INSTANCE, (Runnable) null);
                            09MF r28 = commentListAssemVMDt.LLJJIJI.LJJIFFI;
                            09MF r018 = commentListAssemVMDt.LLJJLIIIJLLLLLLLZ;
                            r28.LJIILL(r018 != null ? r018.LJII() : 03FD.INSTANCE, (Runnable) null);
                        } else if (i == 2) {
                            0NuS r019 = commentListAssemVMDt.Ta3();
                            if (r019 != null && (r22 = r019.LJJI) != null) {
                                09MF r020 = commentListAssemVMDt.LLJL;
                                r22.LJIILL(r020 != null ? r020.LJII() : 03FD.INSTANCE, (Runnable) null);
                            }
                            0NuS r021 = commentListAssemVMDt.Ta3();
                            if (r021 != null && (r2 = r021.LJJIFFI) != null) {
                                09MF r022 = commentListAssemVMDt.LLJJLIIIJLLLLLLLZ;
                                r2.LJIILL(r022 != null ? r022.LJII() : 03FD.INSTANCE, (Runnable) null);
                            }
                        } else if (i == 3) {
                            0NuS r023 = commentListAssemVMDt.Sa3();
                            if (r023 != null && (r24 = r023.LJJI) != null) {
                                09MF r024 = commentListAssemVMDt.LLJL;
                                r24.LJIILL(r024 != null ? r024.LJII() : 03FD.INSTANCE, (Runnable) null);
                            }
                            0NuS r025 = commentListAssemVMDt.Sa3();
                            if (r025 != null && (r23 = r025.LJJIFFI) != null) {
                                09MF r026 = commentListAssemVMDt.LLJJLIIIJLLLLLLLZ;
                                r23.LJIILL(r026 != null ? r026.LJII() : 03FD.INSTANCE, (Runnable) null);
                            }
                        } else if (i == 4) {
                            0NuS r027 = commentListAssemVMDt.Qa3();
                            if (r027 != null && (r26 = r027.LJJI) != null) {
                                09MF r028 = commentListAssemVMDt.LLJL;
                                r26.LJIILL(r028 != null ? r028.LJII() : 03FD.INSTANCE, (Runnable) null);
                            }
                            0NuS r029 = commentListAssemVMDt.Qa3();
                            if (r029 != null && (r25 = r029.LJJIFFI) != null) {
                                09MF r030 = commentListAssemVMDt.LLJJLIIIJLLLLLLLZ;
                                r25.LJIILL(r030 != null ? r030.LJII() : 03FD.INSTANCE, (Runnable) null);
                            }
                        }
                    }
                    CommentContextSource commentContextSourcePa33 = commentListAssemVMDt.Pa3();
                    if (commentContextSourcePa33 != null) {
                        commentContextSourcePa33.setCurrSortType(r32);
                    }
                    03cw r29 = commentListAssemVMDt.LLJJJJLIIL;
                    if (r29 != null && (iPageActionBarAbilityLIZ2 = 04nN.LIZ(r29, IPageActionBarAbility.class, (String) null)) != null) {
                        iPageActionBarAbilityLIZ2.yX0();
                    }
                    03cw r210 = commentListAssemVMDt.LLJJJJLIIL;
                    if (r210 != null && (iPageActionBarAbilityLIZ = 04nN.LIZ(r210, IPageActionBarAbility.class, (String) null)) != null) {
                        iPageActionBarAbilityLIZ.Yq0(1);
                    }
                    C345907Az.LIZ(new 0YR0(0));
                }
                this.LL.dG0(true, true);
                CommentPowerListAssem commentPowerListAssem = this.LL;
                0Jmv r9 = this.LLJJIJI;
                commentPowerListAssem.kt(commentPowerListAssem.Yt());
                int i2 = 0QoU.LIZJ[r9.ordinal()];
                if (i2 == 1) {
                    if (commentPowerListAssem.LLLILZ) {
                        0NuS r031 = commentPowerListAssem.Dt().Ta3();
                        if (r031 == null || (r03 = r031.LJJI) == null || !((ArrayList) r03.LJII()).isEmpty() || (r04 = commentPowerListAssem.Dt().Ta3()) == null || (r05 = r04.LJJIFFI) == null || !((ArrayList) r05.LJII()).isEmpty()) {
                            09MF r12 = ((09FF) commentPowerListAssem.st()).LLJJJIL;
                            0NuS r032 = commentPowerListAssem.Dt().Ta3();
                            r12.LJIIJJI((r032 == null || (r02 = r032.LJJI) == null) ? 03FD.INSTANCE : r02.LJII(), (Runnable) null);
                            09MF r13 = ((09FF) commentPowerListAssem.St()).LLJJJIL;
                            0NuS r033 = commentPowerListAssem.Dt().Ta3();
                            r13.LJIIJJI((r033 == null || (r0 = r033.LJJIFFI) == null) ? 03FD.INSTANCE : r0.LJII(), (Runnable) null);
                        } else {
                            CommentPowerListAssem.su(commentPowerListAssem, (0Nud) null, false, 3);
                            commentPowerListAssem.st().LJJIIZ();
                            commentPowerListAssem.Dt().eb3();
                        }
                        CommentContextSource commentContextSourceLt2 = commentPowerListAssem.Lt();
                        if (commentContextSourceLt2 != null && (commonModel = commentContextSourceLt2.getCommonModel()) != null) {
                            str = commonModel.fromPage;
                        }
                        if (!Intrinsics.LJI(str, "graphic_detail") && (num = commentPowerListAssem.Dt().Ra3().LJJJJ) != null) {
                            HandlerHook.viewPost(commentPowerListAssem.Yt(), new ARunnableS36S0101000_37_I1(num.intValue(), commentPowerListAssem, 8));
                        }
                    } else {
                        commentPowerListAssem.Dt().bb3((Integer) null);
                        commentPowerListAssem.Dt().cb3((Integer) null);
                        CommentPowerListAssem.su(commentPowerListAssem, commentPowerListAssem.Vt(), false, 2);
                        commentPowerListAssem.st().LJJIIZ();
                        commentPowerListAssem.Dt().eb3();
                    }
                    commentPowerListAssem.LLLILZ = true;
                } else if (i2 != 2) {
                    if (i2 == 3) {
                        if (commentPowerListAssem.LLLILZJ) {
                            0NuS r034 = commentPowerListAssem.Dt().Sa3();
                            if (r034 == null || (r08 = r034.LJJI) == null || !((ArrayList) r08.LJII()).isEmpty() || (r09 = commentPowerListAssem.Dt().Ta3()) == null || (r010 = r09.LJJIFFI) == null || !((ArrayList) r010.LJII()).isEmpty()) {
                                09MF r14 = ((09FF) commentPowerListAssem.st()).LLJJJIL;
                                0NuS r035 = commentPowerListAssem.Dt().Sa3();
                                r14.LJIIJJI((r035 == null || (r07 = r035.LJJI) == null) ? 03FD.INSTANCE : r07.LJII(), (Runnable) null);
                                09MF r15 = ((09FF) commentPowerListAssem.St()).LLJJJIL;
                                0NuS r036 = commentPowerListAssem.Dt().Sa3();
                                r15.LJIIJJI((r036 == null || (r06 = r036.LJJIFFI) == null) ? 03FD.INSTANCE : r06.LJII(), (Runnable) null);
                            } else {
                                CommentPowerListAssem.su(commentPowerListAssem, (0Nud) null, false, 3);
                                commentPowerListAssem.st().LJJIIZ();
                                commentPowerListAssem.Dt().eb3();
                            }
                            CommentContextSource commentContextSourceLt3 = commentPowerListAssem.Lt();
                            if (commentContextSourceLt3 != null && (commonModel3 = commentContextSourceLt3.getCommonModel()) != null) {
                                str = commonModel3.fromPage;
                            }
                            if (!Intrinsics.LJI(str, "graphic_detail") && (num3 = commentPowerListAssem.Dt().Ra3().LJJJJ) != null) {
                                HandlerHook.viewPost(commentPowerListAssem.Yt(), new ARunnableS36S0101000_37_I1(num3.intValue(), commentPowerListAssem, 6));
                            }
                        } else {
                            commentPowerListAssem.Dt().bb3((Integer) null);
                            commentPowerListAssem.Dt().cb3((Integer) null);
                            CommentPowerListAssem.su(commentPowerListAssem, commentPowerListAssem.Vt(), false, 2);
                            commentPowerListAssem.st().LJJIIZ();
                            commentPowerListAssem.Dt().eb3();
                        }
                        commentPowerListAssem.LLLILZJ = true;
                    } else {
                        if (i2 != 4) {
                            throw new 09uT();
                        }
                        if (commentPowerListAssem.LLLILZLLLI) {
                            0NuS r037 = commentPowerListAssem.Dt().Qa3();
                            if (r037 == null || (r013 = r037.LJJI) == null || !((ArrayList) r013.LJII()).isEmpty() || (r014 = commentPowerListAssem.Dt().Ta3()) == null || (r015 = r014.LJJIFFI) == null || !((ArrayList) r015.LJII()).isEmpty()) {
                                09MF r16 = ((09FF) commentPowerListAssem.st()).LLJJJIL;
                                0NuS r038 = commentPowerListAssem.Dt().Qa3();
                                r16.LJIIJJI((r038 == null || (r012 = r038.LJJI) == null) ? 03FD.INSTANCE : r012.LJII(), (Runnable) null);
                                09MF r17 = ((09FF) commentPowerListAssem.St()).LLJJJIL;
                                0NuS r039 = commentPowerListAssem.Dt().Qa3();
                                r17.LJIIJJI((r039 == null || (r011 = r039.LJJIFFI) == null) ? 03FD.INSTANCE : r011.LJII(), (Runnable) null);
                            } else {
                                CommentPowerListAssem.su(commentPowerListAssem, (0Nud) null, false, 3);
                                commentPowerListAssem.st().LJJIIZ();
                                commentPowerListAssem.Dt().eb3();
                            }
                            CommentContextSource commentContextSourceLt4 = commentPowerListAssem.Lt();
                            if (commentContextSourceLt4 != null && (commonModel4 = commentContextSourceLt4.getCommonModel()) != null) {
                                str = commonModel4.fromPage;
                            }
                            if (!Intrinsics.LJI(str, "graphic_detail") && (num4 = commentPowerListAssem.Dt().Ra3().LJJJJ) != null) {
                                HandlerHook.viewPost(commentPowerListAssem.Yt(), new ARunnableS36S0101000_37_I1(num4.intValue(), commentPowerListAssem, 7));
                            }
                        } else {
                            commentPowerListAssem.Dt().bb3((Integer) null);
                            commentPowerListAssem.Dt().cb3((Integer) null);
                            CommentPowerListAssem.su(commentPowerListAssem, commentPowerListAssem.Vt(), false, 2);
                            commentPowerListAssem.st().LJJIIZ();
                            commentPowerListAssem.Dt().eb3();
                        }
                        commentPowerListAssem.LLLILZLLLI = true;
                    }
                } else if (((ArrayList) commentPowerListAssem.Dt().LLJJIJI.LJJI.LJII()).isEmpty() && ((ArrayList) commentPowerListAssem.Dt().LLJJIJI.LJJIFFI.LJII()).isEmpty()) {
                    CommentPowerListAssem.su(commentPowerListAssem, (0Nud) null, false, 3);
                    commentPowerListAssem.st().LJJIIZ();
                    commentPowerListAssem.Dt().eb3();
                } else {
                    ((09FF) commentPowerListAssem.st()).LLJJJIL.LJIIJJI(commentPowerListAssem.Dt().LLJJIJI.LJJI.LJII(), (Runnable) null);
                    ((09FF) commentPowerListAssem.St()).LLJJJIL.LJIIJJI(commentPowerListAssem.Dt().LLJJIJI.LJJIFFI.LJII(), (Runnable) null);
                    0Nws r8 = 0Nws.LIZ;
                    commentPowerListAssem.getContext();
                    CommentContextSource commentContextSourceLt5 = commentPowerListAssem.Lt();
                    Aweme aweme = commentContextSourceLt5 != null ? CommentContextSourceKt.aweme(commentContextSourceLt5) : null;
                    032S r6 = commentPowerListAssem.Yt();
                    CommentContextSource commentContextSourceLt6 = commentPowerListAssem.Lt();
                    String strEventType = commentContextSourceLt6 != null ? CommentContextSourceKt.eventType(commentContextSourceLt6) : null;
                    Integer numValueOf = Integer.valueOf(((09FF) commentPowerListAssem.st()).LLJJJIL.LJIIIIZZ());
                    0Ntd r040 = new 0Ntd(commentPowerListAssem);
                    r8.getClass();
                    0Nws.LIZIZ(aweme, r6, strEventType, numValueOf, r040);
                    CommentContextSource commentContextSourceLt7 = commentPowerListAssem.Lt();
                    if (commentContextSourceLt7 != null && (commonModel2 = commentContextSourceLt7.getCommonModel()) != null) {
                        str = commonModel2.fromPage;
                    }
                    if (!Intrinsics.LJI(str, "graphic_detail") && (num2 = commentPowerListAssem.Dt().Ra3().LJJJJ) != null) {
                        HandlerHook.viewPost(commentPowerListAssem.Yt(), new ARunnableS36S0101000_37_I1(num2.intValue(), commentPowerListAssem, 9));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
