package com.ss.android.ugc.aweme.comment.longpresspanel.repo;

import X.00fM;
import X.02y4;
import X.0304;
import X.03BU;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.03nh;
import X.04Ae;
import X.04Vo;
import X.080l;
import X.09bW;
import X.0ANz;
import X.0ByI;
import X.0JH9;
import X.0JNl;
import X.0Jmv;
import X.0Jrb;
import X.0LYN;
import X.0MfU;
import X.0Nqn;
import X.0Nxo;
import X.0O1G;
import X.0OBR;
import X.0QHO;
import X.0QHT;
import X.0Qot;
import X.0Qp9;
import X.0QpH;
import X.0Qri;
import X.0QsP;
import X.0fiD;
import X.0n5G;
import X.12UJ;
import X.13s6;
import X.13se;
import X.1551;
import X.1EiY;
import X.1J4O;
import X.1VG3;
import X.C06DR;
import X.C1N0Y;
import X.C218091MuE;
import X.C219331MwE;
import X.C219491MwU;
import X.C219501MwV;
import X.C219511MwW;
import X.C219521MwX;
import X.C219591Mwe;
import X.C219601Mwf;
import X.C219861Mx5;
import X.C220081MxR;
import X.C220101MxT;
import X.C220141MxX;
import X.C220171Mxa;
import X.C220181Mxb;
import X.C220201Mxd;
import X.C220291Mxm;
import X.InterfaceC218101MuF;
import X.InterfaceC220151MxY;
import X.InterfaceC220231Mxg;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.experiment.CommentLongPressConfig;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import com.ss.android.ugc.aweme.comment.model.CommentShareInfo;
import com.ss.android.ugc.aweme.comment.model.CommentShareInfoKt;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.model.UserVoteInfo;
import com.ss.android.ugc.aweme.comment.share.channel.CommentRepostChannel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.CommentSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LinkDefaultSharePackage;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS151S0110000_29_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentLongPressRepository {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"dislike", "report"});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"translate", "copy"});

    public static final class CommentCopyLinkChannel extends CopyLinkChannel {
        public CommentCopyLinkChannel() {
            super(false);
        }

        public final boolean LJJJZ(1551 r7, Context context, InterfaceC218101MuF interfaceC218101MuF) {
            String strLIZIZ;
            String str = ((0QHT) r7).LIZJ;
            if (str == null || str.length() == 0) {
                strLIZIZ = r7.LIZLLL;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((0QHT) r7).LIZJ);
                sbLIZ.append(' ');
                sbLIZ.append(r7.LIZLLL);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            new C219331MwE(null, false, 3).LIZIZ(strLIZIZ, context, C218091MuE.LIZ(), interfaceC218101MuF != null ? interfaceC218101MuF.LIZIZ() : null);
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                12UJ r1 = new 12UJ(activityLIZ);
                r1.LJIIIIZZ(2131830580);
                r1.LJIIJ();
            }
            return true;
        }
    }

    public static void LIZ(List list, C220171Mxa c220171Mxa) {
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        while (size > 0) {
            int i = size - 1;
            if (!(ListProtector.get(list, i) instanceof C220171Mxa)) {
                break;
            } else {
                size = i;
            }
        }
        ArrayList arrayList2 = new ArrayList((arrayList.size() - size) + 1);
        int size2 = arrayList.size();
        while (size < size2) {
            Object obj = ListProtector.get(list, size);
            if (obj instanceof C220171Mxa) {
                arrayList2.add(obj);
            }
            size++;
        }
        arrayList2.add(c220171Mxa);
        LIZIZ(arrayList2);
        arrayList.add(c220171Mxa);
    }

    public static void LIZIZ(List list) {
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((C220171Mxa) it.next()).LJFF.LIZ = 0;
        }
        ((C220171Mxa) 03SI.LJJL(list)).LJFF.LIZ |= 1;
        ((C220171Mxa) 03SI.LJJLIIJ(list)).LJFF.LIZ |= 16;
    }

    public static C220171Mxa LIZJ(Comment comment, Context context, InterfaceC220151MxY interfaceC220151MxY, int i) {
        if (0OBR.LIZ() && i == 0) {
            return new C220171Mxa("dislike", (Integer) 2130775154, context.getResources().getString(comment.isUserBuried() ? 2131821604 : 2131821605), (Function0) new AwS409S0200000_37_I1(interfaceC220151MxY, context, 25), (1EiY) null, 48);
        }
        return null;
    }

    public static void LIZLLL(C220181Mxb c220181Mxb, InterfaceC220151MxY interfaceC220151MxY, Fragment fragment) {
        InterfaceC220231Mxg interfaceC220231Mxg;
        InterfaceC220231Mxg interfaceC220231Mxg2;
        if (c220181Mxb.LJII) {
            if (interfaceC220151MxY != null) {
                interfaceC220151MxY.LJII();
            }
            c220181Mxb.LJII = false;
            c220181Mxb.LIZJ = 2130772762;
            c220181Mxb.LIZLLL = fragment.getString(1J4O.LIZ() ? 2131850717 : 2131836662);
            if (!(fragment instanceof InterfaceC220231Mxg) || (interfaceC220231Mxg2 = (InterfaceC220231Mxg) fragment) == null) {
                return;
            }
            interfaceC220231Mxg2.iQ(c220181Mxb);
            return;
        }
        if (interfaceC220151MxY != null) {
            interfaceC220151MxY.LJ();
        }
        c220181Mxb.LJII = true;
        c220181Mxb.LIZJ = 2130772767;
        c220181Mxb.LIZLLL = fragment.getString(1J4O.LIZ() ? 2131850718 : 2131836664);
        if (!(fragment instanceof InterfaceC220231Mxg) || (interfaceC220231Mxg = (InterfaceC220231Mxg) fragment) == null) {
            return;
        }
        interfaceC220231Mxg.tm(c220181Mxb);
    }

    public static void LJ(C220181Mxb c220181Mxb, InterfaceC220151MxY interfaceC220151MxY, Fragment fragment) {
        InterfaceC220231Mxg interfaceC220231Mxg;
        if (c220181Mxb.LJII) {
            if (interfaceC220151MxY != null) {
                interfaceC220151MxY.LJIIJ();
            }
        } else if (interfaceC220151MxY != null) {
            interfaceC220151MxY.LJIILL();
        }
        boolean z = !c220181Mxb.LJII;
        c220181Mxb.LJII = z;
        c220181Mxb.LIZJ = Integer.valueOf(z ? 2130774977 : 2130774974);
        c220181Mxb.LIZLLL = c220181Mxb.LJII ? fragment.getString(2131853007) : fragment.getString(2131853006);
        if (!(fragment instanceof InterfaceC220231Mxg) || (interfaceC220231Mxg = (InterfaceC220231Mxg) fragment) == null) {
            return;
        }
        interfaceC220231Mxg.iQ(c220181Mxb);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0655  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0717  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x073b  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0759  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x07af  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x07b4  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x07f9  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x07fd  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0804  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x083c  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x08f1  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x090b  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x090f  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0912  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0917  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x094a  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0969  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0979  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x09dd  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x0a01  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0a41  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x0ad7  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJFF(android.content.Context r54, androidx.fragment.app.Fragment r55, X.InterfaceC220151MxY r56, X.C220161MxZ r57, com.ss.android.ugc.aweme.feed.model.Aweme r58, java.lang.Boolean r59, boolean r60) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 2808
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.longpresspanel.repo.CommentLongPressRepository.LJFF(android.content.Context, androidx.fragment.app.Fragment, X.1MxY, X.1MxZ, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Boolean, boolean):java.util.List");
    }

    public static 0QHO LJI(final Aweme aweme, final Comment comment, Activity activity, String str, 0Jmv r23, Integer num, FypExposedCommentMobParams fypExposedCommentMobParams, String str2, int i, boolean z, Integer num2, C219861Mx5 c219861Mx5, int i2) {
        List imageList;
        CommentImageStruct commentImageStruct;
        String title;
        String url;
        0QsP r8;
        final boolean z2;
        String str3;
        Integer numIsFypShow;
        String str4 = str;
        C219861Mx5 c219861Mx52 = c219861Mx5;
        Integer num3 = num2;
        final int i3 = i;
        String str5 = str2;
        final 0Jmv r14 = r23;
        if ((i2 & 16) != 0) {
            r14 = null;
        }
        if ((i2 & 128) != 0) {
            str5 = null;
        }
        if ((i2 & 256) != 0) {
            i3 = 0;
        }
        if ((i2 & 512) != 0) {
            z = false;
        }
        if ((i2 & 1024) != 0) {
            num3 = null;
        }
        if ((i2 & 2048) != 0) {
            c219861Mx52 = null;
        }
        boolean z3 = (i2 & 4096) != 0;
        if (aweme == null || comment == null) {
            return null;
        }
        C220141MxX c220141MxXLJII = LJII(aweme, comment, num3);
        String str6 = (!c220141MxXLJII.LJ ? !((imageList = comment.getImageList()) == null || (commentImageStruct = (CommentImageStruct) 03SI.LJJLIIIIJ(imageList)) == null || commentImageStruct.getLivePhotoInfoModel() == null) : c220141MxXLJII.LIZJ) ? "static" : "live_once";
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_method", "comment_share_panel", bundle);
        00fM.LJJIL("enter_from", str4, bundle);
        00fM.LJJIL("is_internal_image_comment", String.valueOf(num), bundle);
        00fM.LJJIL("story_type", 080l.LJJIJIL(aweme) ? "story" : "post", bundle);
        00fM.LJJIL("is_ad", aweme.isAd() ? "1" : "0", bundle);
        00fM.LJJIL("log_follow_status", String.valueOf(0ANz.LJIIIZ(aweme.getAuthor())), bundle);
        0Qot.LIZ(bundle, comment);
        if (C220291Mxm.LIZ()) {
            CommentShareInfo shareInfo = comment.getShareInfo();
            if (0Jrb.LIZJ(shareInfo != null ? shareInfo.getNeedConfirm() : null)) {
                CommentShareInfoKt.updateShareInfo(comment, aweme);
            }
        }
        C219521MwX c219521MwX = new C219521MwX();
        CommentShareInfo shareInfo2 = comment.getShareInfo();
        String desc = shareInfo2 != null ? shareInfo2.getDesc() : null;
        if (desc == null) {
            desc = "";
        }
        c219521MwX.LIZIZ = desc;
        CommentShareInfo shareInfo3 = comment.getShareInfo();
        if (shareInfo3 == null || (title = shareInfo3.getTitle()) == null) {
            title = "";
        }
        c219521MwX.LIZ = title;
        CommentShareInfo shareInfo4 = comment.getShareInfo();
        if (shareInfo4 == null || (url = shareInfo4.getUrl()) == null) {
            url = "";
        }
        c219521MwX.LIZJ = url;
        00fM.LJJII(c219521MwX.LIZLLL, bundle);
        C219511MwW c219511MwW = new C219511MwW(c219521MwX);
        CommentSharePackage.Companion.getClass();
        CommentSharePackage commentSharePackageLIZJ = C219491MwU.LIZJ(aweme, comment, z3, c219511MwW);
        Bundle bundle2 = ((BaseSharePackage) commentSharePackageLIZJ).extras;
        00fM.LJJIL("panel_source", "long_press", bundle2);
        0Qri.LIZIZ(bundle2, "long_press_comment");
        0Qri.LIZJ(bundle2, aweme);
        00fM.LJJIL("comment_category", 09bW.LIZ(comment), bundle2);
        CommentListAssemVM.LLLFFI.getClass();
        00fM.LJJIL("is_folded_comment", 0Nqn.LIZ(comment) ? "1" : "0", bundle2);
        00fM.LJJIL("comment_queue", 0ByI.LJIJJ(comment.getSortTags()), bundle2);
        bundle2.putLong("comment_like_cnt", comment.getDiggCount());
        if (09bW.LIZLLL(comment) != 2) {
            bundle2.putLong("secondary_comment_cnt", comment.getReplyCommentTotal());
        }
        String strLJIILJJIL = 0JH9.LJIILJJIL(comment);
        if (strLJIILJJIL != null) {
            00fM.LJJIL("comment_level", strLJIILJJIL, bundle2);
        }
        String strLJIILL = 0JH9.LJIILL(comment);
        if (strLJIILL != null) {
            00fM.LJJIL("unfold_method", strLJIILL, bundle2);
        }
        00fM.LJJIL("comment_message_type", 0Qp9.LIZ(comment), bundle2);
        00fM.LJJIL("group_id", aweme.getAid(), bundle2);
        bundle2.putInt("aweme_type", aweme.getAwemeType());
        if (AwemeExtKt.isPhotoMode(aweme) && str5 != null) {
            00fM.LJJIL("from_page", str5, bundle2);
        }
        00fM.LJJIL("aid", aweme.getAid(), bundle2);
        00fM.LJJIL("item_id_string", aweme.getAid(), bundle2);
        00fM.LJJIL("author_id", AwemeExtKt.getAuthorUid(aweme), bundle2);
        User author = aweme.getAuthor();
        bundle2.putInt("follow_status", author != null ? author.getFollowStatus() : 0);
        00fM.LJJIL("channel", 0Nxo.LIZ(r14), bundle2);
        00fM.LJJIL("comment_channel", 0Nxo.LIZ(r14), bundle2);
        CommentLongPressConfig commentLongPressConfig = (CommentLongPressConfig) 0O1G.LIZ.getValue();
        bundle2.putInt("contact_max_size", commentLongPressConfig != null ? commentLongPressConfig.maxContactCount : 15);
        00fM.LJJIL("is_tako_comment", !comment.getIsTakoGenerated() ? "0" : "1", bundle2);
        00fM.LJJIL("is_at_tako", 0QpH.LIZ(comment), bundle2);
        Long inspId = comment.getInspId();
        if (inspId != null) {
            00fM.LJJIL("cmt_inspiration_id", String.valueOf(inspId.longValue()), bundle2);
        }
        if ((comment.getIsPhotoContained() != 0 ? comment : null) != null) {
            00fM.LJJIL("sub_photo_type", str6, bundle2);
        }
        00fM.LJJIL("sub_photo_type", str6, bundle2);
        UserVoteInfo userVoteInfo = comment.userVoteInfo;
        if (userVoteInfo != null && z) {
            Long l = userVoteInfo.pollId;
            bundle2.putLong("cmt_poll_id", l != null ? l.longValue() : 0L);
            bundle2.putInt("is_cmt_poll_card_show", 1);
            00fM.LJJIL("cmt_poll_card_show_option", userVoteInfo.voteText, bundle2);
        }
        if (Intrinsics.LJI(str4, "homepage_hot")) {
            ((BaseSharePackage) commentSharePackageLIZJ).extras.putInt("is_fyp_show", (fypExposedCommentMobParams == null || (numIsFypShow = fypExposedCommentMobParams.isFypShow()) == null) ? 0 : numIsFypShow.intValue());
            if (03Tx.LIZ(fypExposedCommentMobParams != null ? fypExposedCommentMobParams.fypCommentId : null)) {
                00fM.LJJIL("fyp_comment_id", fypExposedCommentMobParams != null ? fypExposedCommentMobParams.fypCommentId : null, ((BaseSharePackage) commentSharePackageLIZJ).extras);
            }
            if (03Tx.LIZ(fypExposedCommentMobParams != null ? fypExposedCommentMobParams.showCmtInterMetricType : null)) {
                Bundle bundle3 = ((BaseSharePackage) commentSharePackageLIZJ).extras;
                if (fypExposedCommentMobParams == null || (str3 = fypExposedCommentMobParams.showCmtInterMetricType) == null) {
                    str3 = "";
                }
                00fM.LJJIL("show_cmt_inter_metric_type", str3, bundle3);
            }
            if (fypExposedCommentMobParams != null && fypExposedCommentMobParams.showCmtInterMetricValue != null) {
                Bundle bundle4 = ((BaseSharePackage) commentSharePackageLIZJ).extras;
                Long l2 = fypExposedCommentMobParams.showCmtInterMetricValue;
                bundle4.putLong("show_cmt_inter_metric_value", l2 != null ? l2.longValue() : 0L);
            }
        }
        if (0n5G.LIZ()) {
            r8 = new 0QsP();
            r8.LJJJJIZL = true;
            r8.LJJIIJZLJL = false;
            r8.LJJJI = true;
            r8.LIZIZ(new CommentCopyLinkChannel());
            C06DR.LIZ.LJJLJLI(activity, r8, true, false);
            r8.LJJJJJL = 2131887544;
            if (03nh.LIZIZ.LJ().LIZIZ().LJFF(activity)) {
                C1N0Y c1n0y = new C1N0Y();
                c1n0y.LJFF = true;
                r8.LJJLIIIJJI = c1n0y;
            }
        } else {
            LinkDefaultSharePackage.Companion.getClass();
            r8 = C220101MxT.LIZ(activity);
        }
        if (c219861Mx52 != null) {
            boolean zLIZ = C219591Mwe.LIZ(comment, aweme);
            boolean zLJIIJJI = C06DR.LIZIZ.LJIIJJI(comment);
            boolean z4 = C219501MwV.LIZ(comment, aweme, false) && (num == null || num.intValue() == 0);
            r8.LJJJI = (zLIZ || zLJIIJJI) ? false : true;
            r8.LJJLJLI = !zLIZ;
            final Context contextK3 = 00fM.K3(activity);
            r8.LJJIZ = new 1VG3(contextK3) { // from class: X.1MxO
                public final Context LIZ;

                {
                    this.LIZ = contextK3;
                }

                public final void LIZ(List list, 0fA3 r3) {
                    r3.invoke((Object) null);
                }

                public final void LIZIZ(HashMap<String, String> map) {
                }

                public final void LIZJ(HashMap<String, String> map) {
                }

                public final void LIZLLL(BaseSharePackage baseSharePackage) {
                }

                public final void LJ(BaseSharePackage baseSharePackage, String str7) {
                    if (Intrinsics.LJI(str7, "chat_mergeIM")) {
                        0QoH.LIZJ(03j7.LJFF().getCurUserId());
                    }
                }

                public final void LJFF(HashMap<String, String> map) {
                }

                public final void LJI(BaseSharePackage baseSharePackage) {
                }

                public final void LJII(BaseSharePackage baseSharePackage) {
                }

                public final void LJIIIIZZ(boolean z5) {
                }

                public final void LJIIIZ() {
                }

                public final void LJIIJ(Dialog dialog) {
                }

                public final void LJIIJJI(Dialog dialog) {
                }

                public final void LJIIL(BaseSharePackage baseSharePackage) {
                }

                public final void LJIILIIL() {
                    new 1KgY(this.LIZ).LIZ(2);
                }

                public final void LJIILJJIL(BaseSharePackage baseSharePackage) {
                }
            };
            if (!zLJIIJJI) {
                if (!z4) {
                    r8.LJIILLIIL = true;
                }
                r8.LIZLLL("copy");
            }
            if (z4) {
                r8.LIZIZ(new CommentRepostChannel(activity, comment, aweme, str4, c219861Mx52.LJI, c219861Mx52.LJFF));
                r8.LJIL = new AwS151S0110000_29_I1(r8.LJIL, zLJIIJJI, 0);
            }
            r8.LJJJJIZL = false;
            int iIntValue = num != null ? num.intValue() : 0;
            if (C06DR.LIZIZ.LJIIJJI(comment) && comment.getAliasAweme() == null && !aweme.isSubOnlyVideo() && 0JNl.LIZIZ.enableShare() && !0MfU.LIZ(aweme) && C220201Mxd.LIZ()) {
                z2 = true;
                if (04Vo.LIZIZ.LJJJJLL().LJIJJ(aweme, false) && iIntValue == 0) {
                    r8.LIZJ(new C220081MxR(comment, aweme, c219861Mx52.LIZLLL, c219861Mx52.LJ));
                }
            } else {
                z2 = true;
            }
            r8.LIZJ(new 13se(comment, c219861Mx52.LIZ));
            if (c219861Mx52.LIZJ) {
                r8.LIZJ(new 0fiD(c219861Mx52.LIZIZ));
            }
        } else {
            z2 = false;
        }
        r8.LJJIIJ = commentSharePackageLIZJ;
        r8.LJJIL = new 13s6((C219601Mwf) null);
        0QHO r1 = new 0QHO(r8);
        final 0LYN r82 = r1.LJJIFFI;
        final BaseSharePackage baseSharePackage = r1.LJIJJ;
        if (str4 == null) {
            str4 = "";
        }
        final int iIntValue2 = num != null ? num.intValue() : 0;
        final String str7 = str5;
        final String str8 = str4;
        r1.LJJIFFI = new 0LYN(r82, z2, baseSharePackage, aweme, comment, str8, r14, iIntValue2, i3, str7) { // from class: X.1MxW
            public final 0LYN LIZ;
            public final boolean LIZIZ;
            public final BaseSharePackage LIZJ;
            public final Aweme LIZLLL;
            public final Comment LJ;
            public final String LJFF;
            public final 0Jmv LJI;
            public final int LJII;
            public final int LJIIIIZZ;
            public final String LJIIIZ;

            {
                this.LIZ = r82;
                this.LIZIZ = z2;
                this.LIZJ = baseSharePackage;
                this.LIZLLL = aweme;
                this.LJ = comment;
                this.LJFF = str8;
                this.LJI = r14;
                this.LJII = iIntValue2;
                this.LJIIIIZZ = i3;
                this.LJIIIZ = str7;
            }

            public final void LIZ(Context context, BaseSharePackage baseSharePackage2, InterfaceC55320OzE interfaceC55320OzE) {
                0LYN r0 = this.LIZ;
                if (r0 != null) {
                    r0.LIZ(context, baseSharePackage2, interfaceC55320OzE);
                }
            }

            public final void LIZIZ(0QGn r12, boolean z5, BaseSharePackage baseSharePackage2, Context context) {
                0QoH.LIZJ(03j7.LJFF().getCurUserId());
                if (this.LIZIZ && r12.LJIILLIIL()) {
                    0ByI.LJJJJJL(this.LIZLLL, this.LJ, r12, z5, baseSharePackage2 == null ? this.LIZJ : baseSharePackage2, this.LJFF, "comment_share_panel", this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ);
                }
                0LYN r0 = this.LIZ;
                if (r0 != null) {
                    r0.LIZIZ(r12, z5, baseSharePackage2, context);
                }
            }

            public final void LIZJ(BaseSharePackage baseSharePackage2, Context context) {
                0LYN r0 = this.LIZ;
                if (r0 != null) {
                    r0.LIZJ(baseSharePackage2, context);
                }
            }

            public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage2, 0QGn r5, 03z4 r6) {
                Object objLIZLLL;
                0LYN r0 = this.LIZ;
                return (r0 == null || (objLIZLLL = r0.LIZLLL(context, baseSharePackage2, r5, r6)) != 042Q.LJFF()) ? Unit.LIZ : objLIZLLL;
            }

            public final void LJ(BaseSharePackage baseSharePackage2, Context context) {
                0LYN r0 = this.LIZ;
                if (r0 != null) {
                    r0.LJ(baseSharePackage2, context);
                }
            }

            public final void LJFF(BaseSharePackage baseSharePackage2, Context context) {
                0LYN r0 = this.LIZ;
                if (r0 != null) {
                    r0.LJFF(baseSharePackage2, context);
                }
            }

            public final void LJI(Context context, BaseSharePackage baseSharePackage2, List list) {
                0LYN r0 = this.LIZ;
                if (r0 != null) {
                    r0.LJI(context, baseSharePackage2, list);
                }
            }

            public final void LJII(View view, 0QHO r3, 0R2k r4) {
                0LYN r0 = this.LIZ;
                if (r0 != null) {
                    r0.LJII(view, r3, r4);
                }
            }
        };
        return r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C220141MxX LJII(com.ss.android.ugc.aweme.feed.model.Aweme r5, com.ss.android.ugc.aweme.comment.model.Comment r6, java.lang.Integer r7) {
        /*
            java.util.List r2 = r6.getImageList()
            if (r2 != 0) goto L8
            X.03FD r2 = X.03FD.INSTANCE
        L8:
            boolean r0 = X.0Qnq.LIZ(r6, r5)
            r1 = 1
            if (r0 == 0) goto L72
            int r0 = r2.size()
            if (r0 <= r1) goto L72
            r3 = 1
        L16:
            r1 = 0
            if (r3 == 0) goto L6b
            if (r7 == 0) goto L68
            int r0 = r7.intValue()
            java.lang.Object r4 = X.03SI.LJJLIIIJ(r0, r2)
            com.ss.android.ugc.aweme.comment.model.CommentImageStruct r4 = (com.ss.android.ugc.aweme.comment.model.CommentImageStruct) r4
        L25:
            if (r4 == 0) goto L69
            com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel r0 = r4.getLivePhotoInfoModel()
            if (r0 == 0) goto L69
            r5 = 1
        L2e:
            if (r3 == 0) goto L66
            if (r4 == 0) goto L66
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r4.getCropUrl()
            if (r0 == 0) goto L51
            java.lang.String r6 = r0.getUri()
            if (r6 == 0) goto L51
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            if (r0 == 0) goto L51
        L46:
            X.1MxX r2 = new X.1MxX
            if (r4 == 0) goto L4f
            r7 = 1
        L4b:
            r2.<init>(r3, r4, r5, r6, r7)
            return r2
        L4f:
            r7 = 0
            goto L4b
        L51:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r4.getOriginUrl()
            if (r0 == 0) goto L66
            java.lang.String r6 = r0.getUri()
            if (r6 == 0) goto L66
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            if (r0 == 0) goto L66
            goto L46
        L66:
            r6 = r1
            goto L46
        L68:
            r4 = r1
        L69:
            r5 = 0
            goto L2e
        L6b:
            java.lang.Object r4 = X.03SI.LJJLIIIIJ(r2)
            com.ss.android.ugc.aweme.comment.model.CommentImageStruct r4 = (com.ss.android.ugc.aweme.comment.model.CommentImageStruct) r4
            goto L25
        L72:
            r3 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.longpresspanel.repo.CommentLongPressRepository.LJII(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.Comment, java.lang.Integer):X.1MxX");
    }

    public static List LJIIIIZZ(List list, boolean z) {
        int i;
        if (((ArrayList) list).isEmpty()) {
            return 03FD.INSTANCE;
        }
        if (!z) {
            return Collections.singletonList(list);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (LIZIZ.contains(((C220171Mxa) obj).LIZIZ)) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        Object first = pair.getFirst();
        List list2 = (List) pair.getSecond();
        Iterator it = list2.iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (Intrinsics.LJI(((C220171Mxa) it.next()).LIZIZ, "reply_via_video")) {
                break;
            }
            i2++;
        }
        Iterator it2 = list2.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (Intrinsics.LJI(((C220171Mxa) it2.next()).LIZIZ, "favorite")) {
                i = i3;
                break;
            }
            i3++;
        }
        if (i2 >= 0 && i >= 0 && i >= i2) {
            ArrayList arrayList3 = new ArrayList(list2);
            ListProtector.add(arrayList3, i2, ListProtector.remove(arrayList3, i));
            list2 = arrayList3;
        }
        Pair pair2 = new Pair(first, list2);
        List list3 = (List) pair2.getFirst();
        List list4 = (List) pair2.getSecond();
        if (list3.isEmpty() || list4.isEmpty()) {
            List listLJLJLLL = 03SI.LJLJLLL(list3, list4);
            LIZIZ(listLJLJLLL);
            return Collections.singletonList(listLJLJLLL);
        }
        LIZIZ(list3);
        LIZIZ(list4);
        return 0304.LJIIJJI(new List[]{list3, list4});
    }
}
