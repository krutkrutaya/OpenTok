package X;

import Y.ACallableS18S1000000_18_I1;
import Y.ARunnableS30S1100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.AfS149S0100000_40_I1;
import Y.AkS483S0100000_40_I1;
import android.content.Context;
import android.text.Editable;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.TextWatcher;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.AnchorSearchFragment;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.fragment.AbsTimeLockFragment;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.im.ui.assem.HistorySearchActionBarAssem;
import com.ss.android.ugc.aweme.im.viewmodel.HistorySearchResultVM;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.assem.BulletinCommentKeyboardInputAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel;
import com.ss.android.ugc.aweme.input.DanmakuInputAssem;
import com.ss.android.ugc.aweme.mix.addfeed.DefaultMixListCell;
import com.ss.android.ugc.aweme.poll.create.GroupPollCreateQuestionAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.embed.EmbedHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.global.GlobalHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.single.SingleHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.mention.MentionSpanData;
import com.ss.android.ugc.aweme.upvote.detail.input.RepostMentionAssem;
import com.ss.android.ugc.profile.business.ur.editprofile.pronouns.ui.ProfileEditPronounsSearchAndDisplayAssem;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.keywords.CommentFilterKeywordsPageV2;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1TPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C348691TPv implements TextWatcher {
    public final int $t;
    public Object l0;

    public C348691TPv(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void afterTextChanged$0(C348691TPv c348691TPv, Editable editable) {
        String strValueOf = String.valueOf(editable);
        if (Intrinsics.LJI(((MentionStickerModel) ((00QU) ((C340131Sx1) c348691TPv.l0).getStateContainer()).LIZ).getShowName(), strValueOf)) {
            return;
        }
        C340131Sx1 c340131Sx1 = (C340131Sx1) c348691TPv.l0;
        User user = new User();
        ((C340131Sx1) c348691TPv.l0).LJIIL(user, strValueOf);
        InterfaceC340121Sx0 interfaceC340121Sx0 = ((C340131Sx1) c348691TPv.l0).LLJLLL;
        if (interfaceC340121Sx0 != null) {
            interfaceC340121Sx0.LLLZIIL(user);
        }
        c340131Sx1.getStateContainer().LIZLLL(new AwS561S0100000_40_I1(user, 7), true);
        01dS<MentionStickerModel> r2 = c340131Sx1.LLJLIL;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZLLL(new AwS561S0100000_40_I1(user, 8), true);
        InterfaceC340121Sx0 interfaceC340121Sx02 = ((C340131Sx1) c348691TPv.l0).LLJLLL;
        if (interfaceC340121Sx02 != null) {
            interfaceC340121Sx02.LIZIZ(strValueOf);
        }
    }

    public static final void afterTextChanged$1(C348691TPv c348691TPv, Editable editable) {
        String strValueOf = String.valueOf(editable);
        if (strValueOf.length() == 0) {
            ((C340201Sx8) c348691TPv.l0).LJI();
        } else if (C340201Sx8.LJIIJ(strValueOf)) {
            C340201Sx8 c340201Sx8 = (C340201Sx8) c348691TPv.l0;
            if (!c340201Sx8.LLJJLIIIJLLLLLLLZ) {
                c340201Sx8.LJFF();
                ((C340201Sx8) c348691TPv.l0).LLJJLIIIJLLLLLLLZ = true;
            }
        } else {
            C340201Sx8 c340201Sx82 = (C340201Sx8) c348691TPv.l0;
            if (c340201Sx82.LLJJLIIIJLLLLLLLZ) {
                c340201Sx82.LJ();
                ((C340201Sx8) c348691TPv.l0).LLJJLIIIJLLLLLLLZ = false;
            }
        }
        C340201Sx8.LIZLLL((C340201Sx8) c348691TPv.l0);
    }

    public static final void afterTextChanged$10(C348691TPv c348691TPv, Editable editable) {
        String string = c0.LJLJJI(String.valueOf(editable)).toString();
        HistorySearchResultVM historySearchResultVMLIZ = ((HistorySearchActionBarAssem) c348691TPv.l0).LLJJIJI.LIZ();
        String str = historySearchResultVMLIZ.getState().LLJJIJI;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateKeyWord() - keyWord = ");
        sbLIZ.append(string);
        sbLIZ.append(" now keyWord = ");
        sbLIZ.append(str);
        06BL.LJI("HistorySearchResultVM", 02y4.LIZIZ(sbLIZ));
        if (string.length() == 0) {
            historySearchResultVMLIZ.listClear();
            historySearchResultVMLIZ.setState(AFwS232S0000000_40_I1.get$arr$(359));
            historySearchResultVMLIZ.LLJJIJI = false;
        } else {
            if (Intrinsics.LJI(string, str)) {
                return;
            }
            historySearchResultVMLIZ.setState(new AwS65S1000000_40_I1(string, 26));
            06BL.LJI("HistorySearchResultVM", "refresh()");
            historySearchResultVMLIZ.manualListRefresh();
        }
    }

    public static final void afterTextChanged$11(C348691TPv c348691TPv, Editable editable) {
        if (editable == null || editable.length() == 0) {
            09uO.LIZ(((C325741SZo) c348691TPv.l0).getClearBtnFromXml());
        } else {
            09uO.LIZJ(((C325741SZo) c348691TPv.l0).getClearBtnFromXml());
        }
    }

    public static final void afterTextChanged$12(C348691TPv c348691TPv, Editable editable) {
        ((DefaultMixListCell) c348691TPv.l0).h6();
        ((DefaultMixListCell) c348691TPv.l0).j6();
        0QFB r0 = ((DefaultMixListCell) c348691TPv.l0).LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZ();
        0QFB r02 = ((DefaultMixListCell) c348691TPv.l0).LLJJJJJIL;
        (r02 != null ? r02 : null).LJFF();
    }

    public static final void afterTextChanged$13(C348691TPv c348691TPv, Editable editable) {
        String string;
        AssemVMLazy assemVMLazy = ((GroupPollCreateQuestionAssem) c348691TPv.l0).LL;
        02zm<Object>[] r0 = GroupPollCreateQuestionAssem.LLJJIJIIJIL;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        assemViewModelLIZ.setState(new AwS65S1000000_40_I1(string, 34));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void afterTextChanged$14(X.C348691TPv r4, android.text.Editable r5) {
        /*
            java.lang.String r2 = ""
            if (r5 != 0) goto Lb
            boolean r0 = X.03T3.LJ(r2)
            if (r0 == 0) goto L11
            return
        Lb:
            java.lang.String r1 = r5.toString()
            if (r1 != 0) goto L12
        L11:
            r1 = r2
        L12:
            java.lang.Object r0 = r4.l0
            X.1SlP r0 = (X.C332931SlP) r0
            r0.LLJZIJLIL(r1)
            if (r5 == 0) goto L22
            java.lang.String r0 = r5.toString()
            if (r0 == 0) goto L22
            r2 = r0
        L22:
            java.lang.Object r1 = r4.l0
            X.1SlP r1 = (X.C332931SlP) r1
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r1.LLJLL
            if (r0 != 0) goto L2b
            r0 = 0
        L2b:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.PUgcTemplateData r0 = r0.pugcTemplateData
            r0.templateTitle = r2
            X.0oWF r0 = r1.LLLLLL
            r5 = 1
            if (r0 == 0) goto L39
            r0.me(r5)
        L39:
            java.lang.Object r0 = r4.l0
            X.1SlP r0 = (X.C332931SlP) r0
            r0.LLLLILI()
            java.lang.Object r4 = r4.l0
            X.1SlP r4 = (X.C332931SlP) r4
            X.034G r3 = r4.LLLLLIL
            if (r3 == 0) goto L57
            r0 = 2
            android.text.InputFilter[] r2 = new android.text.InputFilter[r0]
            X.0fBz r1 = r4.LLLLLLLLLL
            r0 = 0
            r2[r0] = r1
            X.0dh1 r0 = r4.LLLLLLLLL
            r2[r5] = r0
            r3.setEditTextFilters(r2)
        L57:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C348691TPv.afterTextChanged$14(X.1TPv, android.text.Editable):void");
    }

    public static final void afterTextChanged$15(C348691TPv c348691TPv, Editable editable) {
        C339961Swk c339961Swk = (C339961Swk) c348691TPv.l0;
        ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = c339961Swk.LLJLIL;
        if (aRunnableS89S0100000_40_I1 != null) {
            c339961Swk.LLJL.removeCallbacks(aRunnableS89S0100000_40_I1);
        }
        01dS<LinkStickerModel> r2 = ((C339961Swk) c348691TPv.l0).LLJJLIIIJLLLLLLLZ;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZLLL(new AwS561S0100000_40_I1(editable, 443), true);
        if (editable == null || editable.length() == 0) {
            ((C339961Swk) c348691TPv.l0).LIZ();
            return;
        }
        C339961Swk c339961Swk2 = (C339961Swk) c348691TPv.l0;
        ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I12 = new ARunnableS89S0100000_40_I1(c339961Swk2, 113);
        00fM.LJJZZI(500L, c339961Swk2.LLJL, aRunnableS89S0100000_40_I12);
        c339961Swk2.LLJLIL = aRunnableS89S0100000_40_I12;
    }

    public static final void afterTextChanged$16(C348691TPv c348691TPv, Editable editable) {
        ((C339961Swk) c348691TPv.l0).LIZ();
    }

    public static final void afterTextChanged$17(C348691TPv c348691TPv, Editable editable) {
        ((C341321Syw) c348691TPv.l0).LLJZIJLIL();
        C341321Syw c341321Syw = (C341321Syw) c348691TPv.l0;
        if (c341321Syw.LLLLILI) {
            return;
        }
        ((C340911SyH) c341321Syw.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(editable.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Smm, android.widget.TextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void afterTextChanged$18(X.C348691TPv r8, android.text.Editable r9) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C348691TPv.afterTextChanged$18(X.1TPv, android.text.Editable):void");
    }

    public static final void afterTextChanged$19(C348691TPv c348691TPv, Editable editable) {
        ViewOnClickListenerC321481SJe viewOnClickListenerC321481SJe = (ViewOnClickListenerC321481SJe) c348691TPv.l0;
        String string = editable.toString();
        viewOnClickListenerC321481SJe.getClass();
        if (TextUtils.isEmpty(string)) {
            TuxIconView tuxIconView = viewOnClickListenerC321481SJe.LLJJJ;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
        } else {
            TuxIconView tuxIconView2 = viewOnClickListenerC321481SJe.LLJJJ;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 0);
            }
        }
        ARunnableS30S1100000_40_I1 aRunnableS30S1100000_40_I1 = new ARunnableS30S1100000_40_I1(viewOnClickListenerC321481SJe, string, 1);
        viewOnClickListenerC321481SJe.LLJJIJI.removeCallbacksAndMessages(null);
        00fM.LJJZZI(500L, viewOnClickListenerC321481SJe.LLJJIJI, aRunnableS30S1100000_40_I1);
    }

    public static final void afterTextChanged$2(C348691TPv c348691TPv, Editable editable) {
    }

    public static final void afterTextChanged$20(C348691TPv c348691TPv, Editable editable) {
        ((ProfileEditPronounsSearchAndDisplayAssem) c348691TPv.l0).lu(editable);
        ((ProfileEditPronounsSearchAndDisplayAssem) c348691TPv.l0).Ys();
    }

    public static final void afterTextChanged$21(C348691TPv c348691TPv, Editable editable) {
    }

    public static final void afterTextChanged$22(C348691TPv c348691TPv, Editable editable) {
        String string;
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        BulletinCommentActionViewModel bulletinCommentActionViewModelTs = ((BulletinCommentKeyboardInputAssem) c348691TPv.l0).Ts();
        bulletinCommentActionViewModelTs.getClass();
        bulletinCommentActionViewModelTs.setState(new AwS65S1000000_40_I1(string, 33));
        031L r1 = ((BulletinCommentKeyboardInputAssem) c348691TPv.l0).getContainerView().findViewById(2131366201);
        if (r1 != null) {
            r1.setEnabled(string.length() > 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x024d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void afterTextChanged$23(X.C348691TPv r15, android.text.Editable r16) {
        /*
            Method dump skipped, instructions count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C348691TPv.afterTextChanged$23(X.1TPv, android.text.Editable):void");
    }

    public static final void afterTextChanged$24(C348691TPv c348691TPv, Editable editable) {
    }

    public static final void afterTextChanged$25(C348691TPv c348691TPv, Editable editable) {
        String strValueOf = String.valueOf(editable);
        C1SF9 c1sf9 = (C1SF9) c348691TPv.l0;
        C1SF3 c1sf3 = c1sf9.LJIILL;
        c1sf3.LIZ = strValueOf;
        c1sf9.LJFF.invoke(c1sf3);
        C1SF9 c1sf92 = (C1SF9) c348691TPv.l0;
        C1SFF c1sff = c1sf92.LJIIIZ;
        if (c1sff != null) {
            boolean z = c1sf92.LJIIIIZZ;
            c1sff.LJFF.LIZIZ(strValueOf);
            boolean zLJJJJJ = c0.LJJJJJ(strValueOf);
            c1sff.LJI.postValue("");
            c1sff.LIZJ(false, C1SFU.NONE, zLJJJJJ ? C1SFG.PASTE : C1SFG.NONE, null);
            03CW r0 = c1sff.LJIILIIL;
            if (r0 != null) {
                r0.dispose();
            }
            03CW r02 = c1sff.LJIILJJIL;
            if (r02 != null) {
                r02.dispose();
            }
            if (strValueOf.length() != 0) {
                c1sff.LJIILIIL = 03D3.LJJJJJL(new ACallableS18S1000000_18_I1(strValueOf, 2)).LJJII(z ? 0L : 500L, TimeUnit.MILLISECONDS).LJJIJLIJ(new AfS149S0100000_40_I1(c1sff, 34)).LJJJJ(new AkS483S0100000_40_I1(c1sff, 2), false).LJJJJ(new AkS483S0100000_40_I1(c1sff, 3), false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS149S0100000_40_I1(c1sff, 35), new AfS149S0100000_40_I1(c1sff, 33));
            }
        }
        ((C1SF9) c348691TPv.l0).LJIIIIZZ = false;
    }

    public static final void afterTextChanged$26(C348691TPv c348691TPv, Editable editable) {
        if (editable != null) {
            C333661Sma c333661Sma = (C333661Sma) c348691TPv.l0;
            c333661Sma.getClass();
            int length = c0.LJLJL(editable).length();
            if (length < editable.length()) {
                editable.setSpan(c333661Sma.LLLFFI, length, editable.length(), 33);
            } else {
                editable.removeSpan(c333661Sma.LLLFFI);
            }
        }
        ((C333661Sma) c348691TPv.l0).LJIIZILJ();
        ((C333661Sma) c348691TPv.l0).LJII();
        ((C333661Sma) c348691TPv.l0).LJIILIIL();
        ((C333661Sma) c348691TPv.l0).setTextAlignment(4);
    }

    public static final void afterTextChanged$27(C348691TPv c348691TPv, Editable editable) {
        DanmakuInputAssem danmakuInputAssem;
        0311 r2;
        boolean z = true;
        if (editable != null && c0.LJLJJI(editable.toString()).toString().length() != 0) {
            z = false;
        }
        ((DanmakuInputAssem) c348691TPv.l0).Ts().setState(new AwS32S0010000_40_I1(!z, 58));
        if (!z || (r2 = (danmakuInputAssem = (DanmakuInputAssem) c348691TPv.l0).LLJJIJIIJIL) == null) {
            return;
        }
        Context context = danmakuInputAssem.getContext();
        r2.setHint(context != null ? context.getString(2131828363) : null);
    }

    public static final void afterTextChanged$28(C348691TPv c348691TPv, Editable editable) {
        String strValueOf = String.valueOf(editable);
        ((C1SF4) c348691TPv.l0).LJ.invoke(strValueOf);
        C1SF4 c1sf4 = (C1SF4) c348691TPv.l0;
        C1SF5 c1sf5 = c1sf4.LJII;
        if (c1sf5 != null) {
            boolean z = c1sf4.LJIIIIZZ;
            c1sf5.LIZJ.set(strValueOf);
            if (!z) {
                c1sf5.LIZLLL.postValue((Object) null);
                c1sf5.LJFF.postValue(Boolean.FALSE);
                03CW r0 = c1sf5.LJI;
                if (r0 != null) {
                    r0.dispose();
                }
                if (strValueOf.length() != 0) {
                    c1sf5.LJI = C1SFH.LIZ(strValueOf, 500L, new AwS561S0100000_40_I1(c1sf5, 804), new AwS561S0100000_40_I1(c1sf5, 805), 8);
                }
            }
        }
        ((C1SF4) c348691TPv.l0).LJIIIIZZ = false;
    }

    public static final void afterTextChanged$29(C348691TPv c348691TPv, Editable editable) {
    }

    public static final void afterTextChanged$3(C348691TPv c348691TPv, Editable editable) {
        C333431SmD c333431SmD = (C333431SmD) c348691TPv.l0;
        if (c333431SmD.LLJLLL) {
            return;
        }
        c333431SmD.LLJJIJIL();
        ((C333431SmD) c348691TPv.l0).LLJJJ();
    }

    public static final void afterTextChanged$30(C348691TPv c348691TPv, Editable editable) {
        if (editable != null) {
            ((C313721Rpi) c348691TPv.l0).LJ(editable);
        }
    }

    public static final void afterTextChanged$31(C348691TPv c348691TPv, Editable editable) {
        03KJ r5 = new 03KJ();
        String strValueOf = String.valueOf(editable);
        r5.element = strValueOf;
        00QU r0 = ((C340371SxP) c348691TPv.l0).LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        if (Intrinsics.LJI(strValueOf, ((HashTagStickerModel) r0.LIZ).getHashtagName())) {
            return;
        }
        01dS<HashTagStickerModel> r3 = ((C340371SxP) c348691TPv.l0).LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            r3 = null;
        }
        r3.LIZLLL(new AwS561S0100000_40_I1(r5, (03KJ<C1Rf9>) 982), true);
        01dS<HashTagStickerModel> r02 = ((C340371SxP) c348691TPv.l0).LLJL;
        (r02 != null ? r02 : null).LIZLLL(new AwS561S0100000_40_I1(r5, (03KJ<C1Rf9>) 983), true);
        ((C340371SxP) c348691TPv.l0).LJIILIIL((String) r5.element);
    }

    public static final void afterTextChanged$32(C348691TPv c348691TPv, Editable editable) {
        String strValueOf = String.valueOf(editable);
        if (strValueOf.length() == 0) {
            ((C340321SxK) c348691TPv.l0).LJII();
        } else if (C340321SxK.LJIIL(strValueOf)) {
            C340321SxK c340321SxK = (C340321SxK) c348691TPv.l0;
            if (!c340321SxK.LLLFF) {
                c340321SxK.LJI();
                ((C340321SxK) c348691TPv.l0).LLLFF = true;
            }
        } else {
            C340321SxK c340321SxK2 = (C340321SxK) c348691TPv.l0;
            if (c340321SxK2.LLLFF) {
                c340321SxK2.LJFF();
                ((C340321SxK) c348691TPv.l0).LLLFF = false;
            }
        }
        C340321SxK.LIZLLL((C340321SxK) c348691TPv.l0);
    }

    public static final void afterTextChanged$4(C348691TPv c348691TPv, Editable editable) {
        if (editable.length() == 0) {
            00fM.LJLLLL(4, ((AnchorSearchFragment) c348691TPv.l0).QY());
        } else {
            00fM.LJLLLL(0, ((AnchorSearchFragment) c348691TPv.l0).QY());
        }
    }

    public static final void afterTextChanged$5(C348691TPv c348691TPv, Editable editable) {
    }

    public static final void afterTextChanged$6(C348691TPv c348691TPv, Editable editable) {
        if (editable.length() == 4) {
            00fM.t5(((AbsTimeLockFragment) c348691TPv.l0).LLJJIJI, 1.0f);
        } else {
            00fM.t5(((AbsTimeLockFragment) c348691TPv.l0).LLJJIJI, 0.5f);
        }
    }

    public static final void afterTextChanged$7(C348691TPv c348691TPv, Editable editable) {
        if (TextUtils.isEmpty(editable.toString().trim())) {
            ((m0) c348691TPv.l0).LJII();
            ((m0) c348691TPv.l0).LJIIIZ(false);
        } else {
            if (((m0) c348691TPv.l0).LLLLILI && !0nIw.LIZ()) {
                ((m0) c348691TPv.l0).LJJIIJ();
                ((m0) c348691TPv.l0).LLLLILI = false;
            }
            m0 m0Var = (m0) c348691TPv.l0;
            m0Var.setReadTextIcon(m0Var.LLLLJI);
            ((m0) c348691TPv.l0).LJIIIZ(true);
        }
        m0 m0Var2 = (m0) c348691TPv.l0;
        if (m0Var2.LLJJIJIL == null || m0Var2.LLJJIJIIJIL == null || m0Var2.LLJJIJI == null) {
            return;
        }
        HandlerHook.viewPost(m0Var2.LLJJIJIIJIL, new ARunnableS89S0100000_40_I1(m0Var2, 51));
    }

    public static final void afterTextChanged$8(C348691TPv c348691TPv, Editable editable) {
    }

    public static final void afterTextChanged$9(C348691TPv c348691TPv, Editable editable) {
        ((C1RuR) ((C1SAN) c348691TPv.l0).LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(String.valueOf(editable));
    }

    public static final void beforeTextChanged$0(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$1(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$10(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$11(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$12(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$13(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$14(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$15(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$16(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$17(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$18(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
        RepostMentionAssem repostMentionAssem = (RepostMentionAssem) c348691TPv.l0;
        if (repostMentionAssem.LLJJJIL) {
            return;
        }
        repostMentionAssem.LLJJJJJIL = charSequence.length();
        if (i2 > 0) {
            ((RepostMentionAssem) c348691TPv.l0).LLJJJJLIIL = charSequence.subSequence(i, i2 + i).toString();
        }
    }

    public static final void beforeTextChanged$19(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$2(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$20(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
        ((ProfileEditPronounsSearchAndDisplayAssem) c348691TPv.l0).bt(i, i2, i3);
        if (((ProfileEditPronounsSearchAndDisplayAssem) c348691TPv.l0).mt().getMaxLines() != 1) {
            ((ProfileEditPronounsSearchAndDisplayAssem) c348691TPv.l0).mt().setMaxLines(1);
        }
        if (((ProfileEditPronounsSearchAndDisplayAssem) c348691TPv.l0).mt().isCursorVisible()) {
            return;
        }
        ((ProfileEditPronounsSearchAndDisplayAssem) c348691TPv.l0).mt().setCursorVisible(true);
    }

    public static final void beforeTextChanged$21(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$22(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$23(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$24(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
        ArrayList arrayList;
        Spanned spanned;
        Spanned spanned2;
        C333701Sme c333701Sme = (C333701Sme) c348691TPv.l0;
        C333721Smg c333721Smg = null;
        if (i2 <= 0 || i3 != 0) {
            arrayList = 03FD.INSTANCE;
        } else {
            int i4 = i + i2;
            c333701Sme.getClass();
            if (!(charSequence instanceof Spanned) || (spanned2 = (Spanned) charSequence) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                Object[] spans = spanned2.getSpans(i, i4, MentionSpanData.class);
                arrayList = new ArrayList();
                for (Object obj : spans) {
                    int spanStart = spanned2.getSpanStart(obj);
                    int spanEnd = spanned2.getSpanEnd(obj);
                    if (i < spanEnd && i4 > spanStart && (i > spanStart || i4 < spanEnd)) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        c333701Sme.LIZLLL = arrayList;
        if (i2 > 0 && ((C333701Sme) c348691TPv.l0).LJFF == null && C333691Smd.LIZ()) {
            C333701Sme c333701Sme2 = (C333701Sme) c348691TPv.l0;
            c333701Sme2.getClass();
            if ((charSequence instanceof Spanned) && (spanned = (Spanned) charSequence) != null) {
                Object[] spans2 = spanned.getSpans(0, spanned.length(), MentionSpanData.class);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : spans2) {
                    MentionSpanData mentionSpanData = (MentionSpanData) obj2;
                    int spanStart2 = spanned.getSpanStart(mentionSpanData);
                    int spanEnd2 = spanned.getSpanEnd(mentionSpanData);
                    if (spanStart2 >= 0 && spanEnd2 <= spanned.length() && spanStart2 < spanEnd2) {
                        String string = spanned.subSequence(spanStart2, spanEnd2).toString();
                        String str = mentionSpanData.nickname;
                        if (str == null) {
                            str = "";
                        }
                        if (Intrinsics.LJI(string, C333701Sme.LIZJ(str))) {
                            arrayList2.add(new C333741Smi(mentionSpanData, spanStart2, spanEnd2));
                        }
                    }
                }
                if (!arrayList2.isEmpty()) {
                    c333721Smg = new C333721Smg(spanned, spanned.toString(), arrayList2);
                }
            }
            c333701Sme2.LJFF = c333721Smg;
        }
    }

    public static final void beforeTextChanged$25(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$26(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$27(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$28(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$29(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$3(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$30(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$31(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$32(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$4(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
        00fM.LLILZIL(((AnchorSearchFragment) c348691TPv.l0).NY(), 0);
        AnchorSearchFragment anchorSearchFragment = (AnchorSearchFragment) c348691TPv.l0;
        00fM.LLLLLZIL(anchorSearchFragment.VY(), 8);
        00fM.LLLLLZIL(anchorSearchFragment.SY(), 8);
        00fM.LLILZIL(anchorSearchFragment.OY(), 8);
        00fM.LLLJ(anchorSearchFragment.MY(), 8);
        ((AnchorSearchFragment) c348691TPv.l0).XY();
    }

    public static final void beforeTextChanged$5(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$6(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$7(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$8(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
        C331131SiV c331131SiV = (C331131SiV) c348691TPv.l0;
        if (c331131SiV.LLLFF) {
            c331131SiV.LLLFF = false;
            return;
        }
        int i4 = i3 - i2;
        if (i4 >= 0) {
            C315601Rwo.LJIILIIL(i, i4, c331131SiV.LLLF);
            return;
        }
        Pair pairLJIIL = C315601Rwo.LJIIL(i, charSequence.toString(), c331131SiV.LLLF);
        if (pairLJIIL.getFirst() == null) {
            C315601Rwo.LJIILIIL(i, i4, ((C331131SiV) c348691TPv.l0).LLLF);
            return;
        }
        ((C331131SiV) c348691TPv.l0).LJIILLIIL(((Integer) pairLJIIL.getSecond()).intValue(), (String) pairLJIIL.getFirst());
    }

    public static final void beforeTextChanged$9(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$0(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$1(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$10(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$11(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$12(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$13(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$14(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$15(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$16(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
        01dS<LinkStickerModel> r2 = ((C339961Swk) c348691TPv.l0).LLJJLIIIJLLLLLLLZ;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZLLL(new AwS561S0100000_40_I1(charSequence, 444), true);
    }

    public static final void onTextChanged$17(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$18(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
        if (((RepostMentionAssem) c348691TPv.l0).LLJJJIL) {
            return;
        }
        if (i3 < i2 || charSequence.length() <= 0 || i3 <= 0) {
            if (charSequence.length() == 0) {
                ((RepostMentionAssem) c348691TPv.l0).ys(true);
                return;
            }
            return;
        }
        int i4 = i3 + i;
        int i5 = i4 - 1;
        if (charSequence.toString().charAt(i5) == '@' && !0fTB.LIZIZ.LJFF().LIZJ(new AwS561S0100000_40_I1((RepostMentionAssem) c348691TPv.l0, 567))) {
            ((RepostMentionAssem) c348691TPv.l0).Ys(i5);
            InterfaceC328031SdV interfaceC328031SdV = ((RepostMentionAssem) c348691TPv.l0).LLJJJ;
            if (interfaceC328031SdV != null) {
                interfaceC328031SdV.Gd("", null, false);
                return;
            }
            return;
        }
        ((RepostMentionAssem) c348691TPv.l0).getClass();
        if (i4 >= 2) {
            boolean zLJI = Intrinsics.LJI(charSequence.toString().substring(i4 - 2, i4), "  ");
            boolean zLJI2 = Intrinsics.LJI(charSequence.toString().substring(i5, i4), "\n");
            if (zLJI || zLJI2) {
                ((RepostMentionAssem) c348691TPv.l0).ys(true);
                return;
            }
        }
        RepostMentionAssem repostMentionAssem = (RepostMentionAssem) c348691TPv.l0;
        int i6 = repostMentionAssem.LLJJJJ;
        if (i <= i6 || i6 == -1) {
            repostMentionAssem.ys(true);
            return;
        }
        String strSubstring = i6 >= 0 ? charSequence.toString().substring(repostMentionAssem.LLJJJJ + 1, i4) : "";
        if (c0.LJLJJI(strSubstring).toString().length() > 0) {
            RepostMentionAssem repostMentionAssem2 = (RepostMentionAssem) c348691TPv.l0;
            repostMentionAssem2.Ys(repostMentionAssem2.LLJJJJ);
            InterfaceC328031SdV interfaceC328031SdV2 = ((RepostMentionAssem) c348691TPv.l0).LLJJJ;
            if (interfaceC328031SdV2 != null) {
                interfaceC328031SdV2.Gd(strSubstring, null, false);
            }
        }
    }

    public static final void onTextChanged$19(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$2(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
        if (charSequence == null) {
            return;
        }
        if (charSequence.length() == 0) {
            ((C1T16) c348691TPv.l0).getContentEditText().setHint(((C1T16) c348691TPv.l0).getContext().getText(2131830937));
            ((C1T16) c348691TPv.l0).getContentEditText().setGravity(8388611);
        } else {
            ((C1T16) c348691TPv.l0).getContentEditText().setHint("");
            ((C1T16) c348691TPv.l0).getContentEditText().setGravity(17);
        }
        00QU r0 = ((C1T16) c348691TPv.l0).LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        if (Intrinsics.LJI(((EmbedHashTagStickerModel) r0.LIZ).getContentText(), charSequence.toString())) {
            return;
        }
        01dS<EmbedHashTagStickerModel> r02 = ((C1T16) c348691TPv.l0).LLJJJIL;
        (r02 != null ? r02 : null).LIZLLL(new AwS561S0100000_40_I1(charSequence, 23), true);
    }

    public static final void onTextChanged$20(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
        if (((ProfileEditPronounsSearchAndDisplayAssem) c348691TPv.l0).eu()) {
            return;
        }
        String strPt = ((ProfileEditPronounsSearchAndDisplayAssem) c348691TPv.l0).pt(charSequence);
        if (strPt.length() == 0) {
            ((ProfileEditPronounsSearchAndDisplayAssem) c348691TPv.l0).fu();
        }
        ((ProfileEditPronounsSearchAndDisplayAssem) c348691TPv.l0).et().onNext(strPt);
    }

    public static final void onTextChanged$21(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
        if (charSequence == null) {
            return;
        }
        if (charSequence.length() == 0) {
            ((C342221T0y) c348691TPv.l0).getContentEditText().setHint(((C342221T0y) c348691TPv.l0).getContext().getText(2131830937));
            ((C342221T0y) c348691TPv.l0).getContentEditText().setGravity(8388611);
        } else {
            ((C342221T0y) c348691TPv.l0).getContentEditText().setHint("");
            ((C342221T0y) c348691TPv.l0).getContentEditText().setGravity(17);
        }
        00QU r0 = ((C342221T0y) c348691TPv.l0).LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        if (Intrinsics.LJI(((SingleHashTagStickerModel) r0.LIZ).getContentText(), charSequence.toString())) {
            return;
        }
        01dS<SingleHashTagStickerModel> r02 = ((C342221T0y) c348691TPv.l0).LLJJJIL;
        (r02 != null ? r02 : null).LIZLLL(new AwS561S0100000_40_I1(charSequence, 628), true);
    }

    public static final void onTextChanged$22(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$23(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$24(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$25(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$26(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$27(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$28(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$29(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
        TuxIconView tuxIconView = ((CommentFilterKeywordsPageV2) c348691TPv.l0).LLJJJIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, (charSequence == null || charSequence.length() == 0) ? 8 : 0);
        }
    }

    public static final void onTextChanged$3(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$30(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$31(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$32(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$4(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$5(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
        if (charSequence == null) {
            return;
        }
        if (charSequence.length() == 0) {
            ((C1T13) c348691TPv.l0).getContentEditText().setHint(((C1T13) c348691TPv.l0).getContext().getText(2131830937));
            ((C1T13) c348691TPv.l0).getContentEditText().setGravity(8388611);
        } else {
            ((C1T13) c348691TPv.l0).getContentEditText().setHint("");
            ((C1T13) c348691TPv.l0).getContentEditText().setGravity(17);
        }
        00QU r0 = ((C1T13) c348691TPv.l0).LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        if (Intrinsics.LJI(((GlobalHashTagStickerModel) r0.LIZ).getContentText(), charSequence.toString())) {
            return;
        }
        01dS<GlobalHashTagStickerModel> r02 = ((C1T13) c348691TPv.l0).LLJJJIL;
        (r02 != null ? r02 : null).LIZLLL(new AwS561S0100000_40_I1(charSequence, 54), true);
    }

    public static final void onTextChanged$6(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$7(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$8(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$9(C348691TPv c348691TPv, CharSequence charSequence, int i, int i2, int i3) {
        if (i2 != 0 || i3 <= 0 || charSequence == null || charSequence.length() != i3) {
            return;
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.$t) {
            case 0:
                afterTextChanged$0(this, editable);
                break;
            case 1:
                afterTextChanged$1(this, editable);
                break;
            case 2:
                afterTextChanged$2(this, editable);
                break;
            case 3:
                afterTextChanged$3(this, editable);
                break;
            case 4:
                afterTextChanged$4(this, editable);
                break;
            case 5:
                afterTextChanged$5(this, editable);
                break;
            case 6:
                afterTextChanged$6(this, editable);
                break;
            case 7:
                afterTextChanged$7(this, editable);
                break;
            case 8:
                afterTextChanged$8(this, editable);
                break;
            case 9:
                afterTextChanged$9(this, editable);
                break;
            case 10:
                afterTextChanged$10(this, editable);
                break;
            case 11:
                afterTextChanged$11(this, editable);
                break;
            case 12:
                afterTextChanged$12(this, editable);
                break;
            case 13:
                afterTextChanged$13(this, editable);
                break;
            case 14:
                afterTextChanged$14(this, editable);
                break;
            case 15:
                afterTextChanged$15(this, editable);
                break;
            case 16:
                afterTextChanged$16(this, editable);
                break;
            case 17:
                afterTextChanged$17(this, editable);
                break;
            case 18:
                afterTextChanged$18(this, editable);
                break;
            case 19:
                afterTextChanged$19(this, editable);
                break;
            case 20:
                afterTextChanged$20(this, editable);
                break;
            case 21:
                afterTextChanged$21(this, editable);
                break;
            case 22:
                afterTextChanged$22(this, editable);
                break;
            case 23:
                afterTextChanged$23(this, editable);
                break;
            case 24:
                afterTextChanged$24(this, editable);
                break;
            case 25:
                afterTextChanged$25(this, editable);
                break;
            case 26:
                afterTextChanged$26(this, editable);
                break;
            case 27:
                afterTextChanged$27(this, editable);
                break;
            case 28:
                afterTextChanged$28(this, editable);
                break;
            case 29:
                afterTextChanged$29(this, editable);
                break;
            case 30:
                afterTextChanged$30(this, editable);
                break;
            case 31:
                afterTextChanged$31(this, editable);
                break;
            case 32:
                afterTextChanged$32(this, editable);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                beforeTextChanged$0(this, charSequence, i, i2, i3);
                break;
            case 1:
                beforeTextChanged$1(this, charSequence, i, i2, i3);
                break;
            case 2:
                beforeTextChanged$2(this, charSequence, i, i2, i3);
                break;
            case 3:
                beforeTextChanged$3(this, charSequence, i, i2, i3);
                break;
            case 4:
                beforeTextChanged$4(this, charSequence, i, i2, i3);
                break;
            case 5:
                beforeTextChanged$5(this, charSequence, i, i2, i3);
                break;
            case 6:
                beforeTextChanged$6(this, charSequence, i, i2, i3);
                break;
            case 7:
                beforeTextChanged$7(this, charSequence, i, i2, i3);
                break;
            case 8:
                beforeTextChanged$8(this, charSequence, i, i2, i3);
                break;
            case 9:
                beforeTextChanged$9(this, charSequence, i, i2, i3);
                break;
            case 10:
                beforeTextChanged$10(this, charSequence, i, i2, i3);
                break;
            case 11:
                beforeTextChanged$11(this, charSequence, i, i2, i3);
                break;
            case 12:
                beforeTextChanged$12(this, charSequence, i, i2, i3);
                break;
            case 13:
                beforeTextChanged$13(this, charSequence, i, i2, i3);
                break;
            case 14:
                beforeTextChanged$14(this, charSequence, i, i2, i3);
                break;
            case 15:
                beforeTextChanged$15(this, charSequence, i, i2, i3);
                break;
            case 16:
                beforeTextChanged$16(this, charSequence, i, i2, i3);
                break;
            case 17:
                beforeTextChanged$17(this, charSequence, i, i2, i3);
                break;
            case 18:
                beforeTextChanged$18(this, charSequence, i, i2, i3);
                break;
            case 19:
                beforeTextChanged$19(this, charSequence, i, i2, i3);
                break;
            case 20:
                beforeTextChanged$20(this, charSequence, i, i2, i3);
                break;
            case 21:
                beforeTextChanged$21(this, charSequence, i, i2, i3);
                break;
            case 22:
                beforeTextChanged$22(this, charSequence, i, i2, i3);
                break;
            case 23:
                beforeTextChanged$23(this, charSequence, i, i2, i3);
                break;
            case 24:
                beforeTextChanged$24(this, charSequence, i, i2, i3);
                break;
            case 25:
                beforeTextChanged$25(this, charSequence, i, i2, i3);
                break;
            case 26:
                beforeTextChanged$26(this, charSequence, i, i2, i3);
                break;
            case 27:
                beforeTextChanged$27(this, charSequence, i, i2, i3);
                break;
            case 28:
                beforeTextChanged$28(this, charSequence, i, i2, i3);
                break;
            case 29:
                beforeTextChanged$29(this, charSequence, i, i2, i3);
                break;
            case 30:
                beforeTextChanged$30(this, charSequence, i, i2, i3);
                break;
            case 31:
                beforeTextChanged$31(this, charSequence, i, i2, i3);
                break;
            case 32:
                beforeTextChanged$32(this, charSequence, i, i2, i3);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                onTextChanged$0(this, charSequence, i, i2, i3);
                break;
            case 1:
                onTextChanged$1(this, charSequence, i, i2, i3);
                break;
            case 2:
                onTextChanged$2(this, charSequence, i, i2, i3);
                break;
            case 3:
                onTextChanged$3(this, charSequence, i, i2, i3);
                break;
            case 4:
                onTextChanged$4(this, charSequence, i, i2, i3);
                break;
            case 5:
                onTextChanged$5(this, charSequence, i, i2, i3);
                break;
            case 6:
                onTextChanged$6(this, charSequence, i, i2, i3);
                break;
            case 7:
                onTextChanged$7(this, charSequence, i, i2, i3);
                break;
            case 8:
                onTextChanged$8(this, charSequence, i, i2, i3);
                break;
            case 9:
                onTextChanged$9(this, charSequence, i, i2, i3);
                break;
            case 10:
                onTextChanged$10(this, charSequence, i, i2, i3);
                break;
            case 11:
                onTextChanged$11(this, charSequence, i, i2, i3);
                break;
            case 12:
                onTextChanged$12(this, charSequence, i, i2, i3);
                break;
            case 13:
                onTextChanged$13(this, charSequence, i, i2, i3);
                break;
            case 14:
                onTextChanged$14(this, charSequence, i, i2, i3);
                break;
            case 15:
                onTextChanged$15(this, charSequence, i, i2, i3);
                break;
            case 16:
                onTextChanged$16(this, charSequence, i, i2, i3);
                break;
            case 17:
                onTextChanged$17(this, charSequence, i, i2, i3);
                break;
            case 18:
                onTextChanged$18(this, charSequence, i, i2, i3);
                break;
            case 19:
                onTextChanged$19(this, charSequence, i, i2, i3);
                break;
            case 20:
                onTextChanged$20(this, charSequence, i, i2, i3);
                break;
            case 21:
                onTextChanged$21(this, charSequence, i, i2, i3);
                break;
            case 22:
                onTextChanged$22(this, charSequence, i, i2, i3);
                break;
            case 23:
                onTextChanged$23(this, charSequence, i, i2, i3);
                break;
            case 24:
                onTextChanged$24(this, charSequence, i, i2, i3);
                break;
            case 25:
                onTextChanged$25(this, charSequence, i, i2, i3);
                break;
            case 26:
                onTextChanged$26(this, charSequence, i, i2, i3);
                break;
            case 27:
                onTextChanged$27(this, charSequence, i, i2, i3);
                break;
            case 28:
                onTextChanged$28(this, charSequence, i, i2, i3);
                break;
            case 29:
                onTextChanged$29(this, charSequence, i, i2, i3);
                break;
            case 30:
                onTextChanged$30(this, charSequence, i, i2, i3);
                break;
            case 31:
                onTextChanged$31(this, charSequence, i, i2, i3);
                break;
            case 32:
                onTextChanged$32(this, charSequence, i, i2, i3);
                break;
        }
    }
}
