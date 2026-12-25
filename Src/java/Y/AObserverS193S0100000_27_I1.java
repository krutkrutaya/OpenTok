package Y;

import X.00fM;
import X.02y4;
import X.03SI;
import X.04BV;
import X.04Lo;
import X.05V8;
import X.09uO;
import X.0OG8;
import X.0OeB;
import X.0U9V;
import X.0oZ2;
import X.13aQ;
import X.181g;
import X.18wG;
import X.C0H31;
import X.C0yUy;
import X.C0z4E;
import X.C0zXI;
import X.C221440zSb;
import X.C2455210Mr;
import X.InterfaceC206180ycx;
import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.authorize.I18nScopesFragment;
import com.ss.android.ugc.aweme.compliance.privacy.phl.PhlFragment;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.profile.model.BlockStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.fragment.ShareInviteContentFragment;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandTextViewModel;
import com.ss.android.ugc.aweme.shortvideo.image.desc.DescIdeasModule;
import com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftFragment;
import com.ss.android.ugc.aweme.tako.botpage.components.user.TakoUserAssem;
import com.ss.android.ugc.gamora.editor.preview.a;
import com.ss.android.ugc.tiktok.privacy.api.phl.model.PrivacyHighlightsForTeensDescription;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import r7g.q2;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AObserverS193S0100000_27_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS193S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        if (obj == C0H31.READY) {
            ((SignupViewModel) aObserverS193S0100000_27_I1.l0).ob3();
        }
    }

    public static final void onChanged$1(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        String string = (String) obj;
        PhlFragment phlFragment = (PhlFragment) aObserverS193S0100000_27_I1.l0;
        TextView textView = phlFragment.LLJLLIL;
        if (textView == null) {
            textView = null;
        }
        if (string.length() == 0) {
            string = phlFragment.getString(2131848379);
        }
        textView.setText(string);
    }

    public static final void onChanged$10(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        DescIdeasModule descIdeasModule = (DescIdeasModule) aObserverS193S0100000_27_I1.l0;
        if (descIdeasModule.LLLIZZ) {
            return;
        }
        C0zXI c0zXI = (C0zXI) descIdeasModule.LLJL.getValue();
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(descIdeasModule, 650);
        c0zXI.getClass();
        awS517S0100000_27_I1.invoke();
        View view = c0zXI.LIZJ;
        if (view != null) {
            09uO.LIZ(view);
        }
    }

    public static final void onChanged$11(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        ExpandTextViewModel expandTextViewModel;
        MutableLiveData mutableLiveData;
        ExpandTextViewModel expandTextViewModel2;
        if (!((Boolean) obj).booleanValue() || (expandTextViewModel = ((DescIdeasModule) aObserverS193S0100000_27_I1.l0).LLLILZLLLI) == null || (mutableLiveData = expandTextViewModel.LLJJJJLIIL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
            return;
        }
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ai_tip focus change isExpand = ");
        sbLIZ.append(((DescIdeasModule) aObserverS193S0100000_27_I1.l0).LLJJJ.LJIILLIIL());
        r2.LIZ("ai_tip label", 02y4.LIZIZ(sbLIZ));
        q2 q2Var = q2.LIZ;
        VideoPublishEditModel videoPublishEditModel = ((DescIdeasModule) aObserverS193S0100000_27_I1.l0).LLJJIJI;
        q2Var.getClass();
        if ((q2.LIZIZ(videoPublishEditModel) || m.LJIIIZ().LJIIJJI(31744, 0, "studio_ai_copy_writing_show_moment", true) == 2 || (m.LJIIIZ().LJIIJJI(31744, 0, "studio_ai_copy_writing_show_moment", true) == 1 && (expandTextViewModel2 = ((DescIdeasModule) aObserverS193S0100000_27_I1.l0).LLLILZLLLI) != null && expandTextViewModel2.La3())) && ((DescIdeasModule) aObserverS193S0100000_27_I1.l0).LLJJJ.LJIILLIIL()) {
            0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ai_tip focus change showCardOrSubtitleWhenExpand isVerticalType = ");
            ExpandTextViewModel expandTextViewModel3 = ((DescIdeasModule) aObserverS193S0100000_27_I1.l0).LLLILZLLLI;
            sbLIZ2.append(expandTextViewModel3 != null ? Boolean.valueOf(expandTextViewModel3.La3()) : null);
            r22.LIZ("ai_tip label", 02y4.LIZIZ(sbLIZ2));
            ((DescIdeasModule) aObserverS193S0100000_27_I1.l0).LJII();
        }
    }

    public static final void onChanged$12(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            return;
        }
        DescIdeasModule descIdeasModule = (DescIdeasModule) aObserverS193S0100000_27_I1.l0;
        C0zXI c0zXI = (C0zXI) descIdeasModule.LLJL.getValue();
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(descIdeasModule, 650);
        c0zXI.getClass();
        awS517S0100000_27_I1.invoke();
        View view = c0zXI.LIZJ;
        if (view != null) {
            09uO.LIZ(view);
        }
    }

    public static final void onChanged$13(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        List list = (List) obj;
        C2455210Mr c2455210Mr = ((StoryThoughtDraftFragment) aObserverS193S0100000_27_I1.l0).LLJJIJIIJIL;
        if (c2455210Mr != null) {
            c2455210Mr.LLJLLIL(list);
        }
    }

    public static final void onChanged$14(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        ShareInviteContentFragment shareInviteContentFragment = (ShareInviteContentFragment) aObserverS193S0100000_27_I1.l0;
        shareInviteContentFragment.getClass();
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = new ARunnableS76S0100000_27_I1(shareInviteContentFragment, 165);
        View view = shareInviteContentFragment.LLJJJJ;
        if (view == null) {
            view = null;
        }
        view.animate().translationX(04BV.LIZIZ(-10)).setDuration(200L).withEndAction(aRunnableS76S0100000_27_I1).start();
    }

    public static final void onChanged$15(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        List list = (List) obj;
        13aQ r2 = ((I18nScopesFragment) aObserverS193S0100000_27_I1.l0).LLJJJJ;
        if (r2 == null) {
            r2 = null;
        }
        List listLJLLJ = 03SI.LJLLJ(03SI.LLD(new AComparatorS30S0000000_27_I1(38), list));
        ((ArrayList) r2.LL).clear();
        ((ArrayList) r2.LL).addAll(listLJLLJ);
        r2.notifyDataSetChanged();
    }

    public static final void onChanged$16(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        List list = (List) obj;
        13aQ r2 = ((I18nScopesFragment) aObserverS193S0100000_27_I1.l0).LLJJJJ;
        if (r2 == null) {
            r2 = null;
        }
        List listLJLLJ = 03SI.LJLLJ(03SI.LLD(new AComparatorS30S0000000_27_I1(39), list));
        ((ArrayList) r2.LLJJIJI).clear();
        ((ArrayList) r2.LLJJIJI).addAll(listLJLLJ);
        r2.notifyDataSetChanged();
    }

    public static final void onChanged$2(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        PrivacyHighlightsForTeensDescription privacyHighlightsForTeensDescription = (PrivacyHighlightsForTeensDescription) obj;
        PhlFragment phlFragment = (PhlFragment) aObserverS193S0100000_27_I1.l0;
        phlFragment.getClass();
        String str = privacyHighlightsForTeensDescription.linkName;
        String strK4 = 00fM.k4(privacyHighlightsForTeensDescription.name, Arrays.copyOf(new Object[]{str}, 1));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK4);
        int iLJJJJI = c0.LJJJJI(strK4, str, 0, false, 6);
        int length = str.length() + iLJJJJI;
        if (iLJJJJI >= 0 && length < strK4.length()) {
            0OeB r2 = new 0OeB();
            r2.LIZIZ(53);
            r2.LIZLLL(1);
            r2.LJIIIIZZ = new AwS399S0200000_27_I1(phlFragment, privacyHighlightsForTeensDescription, 67);
            SpannableStringBuilder spannableStringBuilder2 = (SpannableStringBuilder) r2.LIZ(phlFragment.getContext());
            05V8 r22 = new 05V8(spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), ClickableSpan.class));
            while (r22.hasNext()) {
                try {
                    spannableStringBuilder.setSpan(r22.next(), iLJJJJI, length, 33);
                } catch (Throwable unused) {
                }
            }
        }
        TuxTextView tuxTextView = phlFragment.LLJL;
        if (tuxTextView != null) {
            tuxTextView.setText(spannableStringBuilder);
            tuxTextView.setMovementMethod(0U9V.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c A[PHI: r0
  0x003c: PHI (r0v3 int) = (r0v2 int), (r0v7 int) binds: [B:5:0x0010, B:8:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$3(Y.AObserverS193S0100000_27_I1 r2, java.lang.Object r3) throws org.json.JSONException {
        /*
            java.lang.Integer r3 = (java.lang.Integer) r3
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.aweme.compliance.privacy.settings.video.v2.PromoteVideoVisibilitySettingFragment r0 = (com.ss.android.ugc.aweme.compliance.privacy.settings.video.v2.PromoteVideoVisibilitySettingFragment) r0
            r0.getClass()
            if (r3 == 0) goto L39
            int r3 = r3.intValue()
            r0 = 1
            if (r3 == 0) goto L3c
            if (r3 == r0) goto L3a
            r0 = 2
            if (r3 == r0) goto L3c
            r0 = 4
            if (r3 == r0) goto L3a
        L1a:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter> r0 = com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter.class
            java.lang.Object r2 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter r2 = (com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter) r2
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            java.lang.String r0 = "status"
            r1.put(r0, r3)
            java.lang.String r1 = X.00fM.I3(r1)
            java.lang.String r0 = "promote_video_visibility_result"
            r2.LIZ(r0, r1)
        L39:
            return
        L3a:
            r3 = 3
            goto L1a
        L3c:
            r3 = r0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS193S0100000_27_I1.onChanged$3(Y.AObserverS193S0100000_27_I1, java.lang.Object):void");
    }

    public static final void onChanged$4(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        0oZ2 r2 = (0oZ2) obj;
        if (r2 != null) {
            if (r2.LIZ) {
                09uO.LIZJ(((C0z4E) aObserverS193S0100000_27_I1.l0).LLJLL);
            } else {
                09uO.LIZ(((C0z4E) aObserverS193S0100000_27_I1.l0).LLJLL);
            }
        }
    }

    public static final void onChanged$5(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        Object next;
        C0yUy c0yUy;
        f fVar = (f) aObserverS193S0100000_27_I1.l0;
        Iterator it = ((List) obj).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((FilterBean) next).getId(), fVar.LLJZIJLIL.getFilterInfo().getFilterId())) {
                    break;
                }
            }
        }
        FilterBean filterBean = (FilterBean) next;
        if (filterBean != null) {
            f fVar2 = (f) aObserverS193S0100000_27_I1.l0;
            if (((UserVisibleHintGroupScene) fVar2).LLJLL || ((c0yUy = fVar2.i) != null && c0yUy.LIZIZ == 2)) {
                fVar2.LLJL(filterBean, true);
            }
        }
    }

    public static final void onChanged$6(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        if (((C221440zSb) aObserverS193S0100000_27_I1.l0).LLJJJ.getAndSet(true)) {
            return;
        }
        ((C221440zSb) aObserverS193S0100000_27_I1.l0).r3();
    }

    public static final void onChanged$7(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        BlockStatus blockStatus = (BlockStatus) obj;
        TakoUserAssem takoUserAssem = (TakoUserAssem) aObserverS193S0100000_27_I1.l0;
        takoUserAssem.getClass();
        if (blockStatus != null) {
            String str = blockStatus.userId;
            User user = takoUserAssem.LLJLL;
            if (Intrinsics.LJI(str, user != null ? user.getUid() : null)) {
                User user2 = takoUserAssem.LLJLL;
                if (user2 != null) {
                    user2.setBlockStatus(blockStatus.blockStatus);
                }
                if (blockStatus.blockStatus == 1) {
                    User user3 = takoUserAssem.LLJLL;
                    if (user3 != null) {
                        user3.setFollowStatus(0);
                    }
                    User user4 = takoUserAssem.LLJLL;
                    if (user4 != null) {
                        user4.setBlock(true);
                    }
                } else {
                    User user5 = takoUserAssem.LLJLL;
                    if (user5 != null) {
                        user5.setBlock(false);
                    }
                }
                takoUserAssem.mt(takoUserAssem.LLJLL);
                takoUserAssem.nt(takoUserAssem.LLJLL);
                User user6 = takoUserAssem.LLJLL;
                if (user6 != null) {
                    takoUserAssem.lt(user6, true);
                }
            }
        }
    }

    public static final void onChanged$8(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        181g r3 = (181g) obj;
        InterfaceC206180ycx interfaceC206180ycxR0 = ((18wG) aObserverS193S0100000_27_I1.l0).r0();
        if (interfaceC206180ycxR0 != null) {
            int i = r3.LIZ;
            interfaceC206180ycxR0.LIZIZ(i, r3.LIZIZ + i);
        }
    }

    public static final void onChanged$9(AObserverS193S0100000_27_I1 aObserverS193S0100000_27_I1, Object obj) {
        if (obj != null) {
            ((a) aObserverS193S0100000_27_I1.l0).vk0();
        }
    }

    public final void onChanged(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
        }
    }
}
